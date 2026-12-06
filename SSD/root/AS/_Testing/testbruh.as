namespace PointWar
{
    const int NEUTRAL = -1;
    const int POINT_COUNT = 12;
    const float ZONE = 192.f;
    const float SPACING = 576.f;
    const float WORLD_MARGIN = 512.f;
    const float EXTRA_EDGE_CHANCE = 0.28f;
    const float EXTRA_EDGE_LENGTH = 1800.f;
    const float TICK = 0.5f;
    const int CAPTURE_TICKS = 20;
    const int INCOME_TICKS = 60;
    const int RECRUIT_TICKS = 120;
    const int REST_TICKS = 120;
    const int START_GOLD = 500;
    const int INCOME = 100;
    const int BOUNTY = 15;
    const int UNIT_COST = 100;
    const int SQUAD_LIMIT = 3;
    const int SQUAD_SIZE = 10;
    const int UPGRADE_COST = 1000;
    const int DAMAGE_PER_UPGRADE = 3;
    const float REST_HEAL = 0.50f;
    const float INFINITY_DISTANCE = 1.e20f;
    const float CONTACT_RANGE = 650.f;
    const int ATTACK_INDEX = 0;

    enum SquadMode { Advance, Retreat, Rest }

    class Point
    {
        float x;
        float y;
        int owner = NEUTRAL;
        int baseSide = NEUTRAL;
        int captor = NEUTRAL;
        int progress = 0;
        bool contested = false;
        bool occupied = false;
        bool dirty = true;
        rect bounds;
        region area;
        texttag label;
        string lastLabel;
    }

    class Squad
    {
        array<unit> members;
        SquadMode mode = Advance;
        int goal = -1;
        int waypoint = -1;
        int restLeft = 0;
        bool orderPending = false;
    }

    class Faction
    {
        player controller;
        string name;
        string color;
        int baseType;
        int home;
        unit base;
        bool active = true;
        int upgrades = 0;
        array<int> roster;
        array<Squad@> squads;
    }

    array<Point@> points;
    array<Faction@> sides;
    array<float> distances;
    array<int> nextHop;
    group scan;
    int ticks = 0;
    bool started = false;
    bool victoryAnnounced = false;

    int Edge(int from, int to)
    {
        return from * POINT_COUNT + to;
    }

    float Distance(float x1, float y1, float x2, float y2)
    {
        float dx = x1 - x2;
        float dy = y1 - y2;
        return Jass::SquareRoot(dx * dx + dy * dy);
    }

    bool Walkable(float x, float y)
    {
        return !Jass::IsTerrainPathable(x, y, Jass::PATHING_TYPE_WALKABILITY);
    }

    bool ClearSite(float x, float y)
    {
        for (int ix = -2; ix <= 2; ++ix)
            for (int iy = -2; iy <= 2; ++iy)
                if (!Walkable(x + ix * 96.f, y + iy * 96.f))
                    return false;
        return true;
    }

    bool Corridor(float x1, float y1, float x2, float y2, float length)
    {
        if (length < 1.f)
            return Walkable(x2, y2);

        int steps = int(length / 32.f) + 1;
        float offsetX = (y1 - y2) * 48.f / length;
        float offsetY = (x2 - x1) * 48.f / length;
        for (int i = 0; i <= steps; ++i)
        {
            float fraction = float(i) / steps;
            float x = x1 + (x2 - x1) * fraction;
            float y = y1 + (y2 - y1) * fraction;
            if (!Walkable(x, y) || !Walkable(x + offsetX, y + offsetY) ||
                !Walkable(x - offsetX, y - offsetY))
                return false;
        }
        return true;
    }

    bool SamplePoints(float minX, float minY, float maxX, float maxY)
    {
        points.resize(0);
        for (int attempt = 0; attempt < 1000 && int(points.length()) < POINT_COUNT; ++attempt)
        {
            float x = Jass::GetRandomReal(minX, maxX);
            float y = Jass::GetRandomReal(minY, maxY);
            bool clear = true;
            for (uint i = 0; i < points.length(); ++i)
            {
                if (Distance(x, y, points[i].x, points[i].y) < SPACING)
                {
                    clear = false;
                    break;
                }
            }

            if (clear && ClearSite(x, y))
            {
                Point@ point = Point();
                point.x = x;
                point.y = y;
                points.insertLast(point);
            }
        }
        return int(points.length()) == POINT_COUNT;
    }

    void Link(int a, int b, float length)
    {
        distances[Edge(a, b)] = distances[Edge(b, a)] = length;
        nextHop[Edge(a, b)] = b;
        nextHop[Edge(b, a)] = a;
    }

    bool BuildGraph()
    {
        int size = POINT_COUNT * POINT_COUNT;
        array<float> candidates(size, INFINITY_DISTANCE);
        array<float> weights(size, INFINITY_DISTANCE);
        distances = array<float>(size, INFINITY_DISTANCE);
        nextHop = array<int>(size, -1);

        for (int a = 0; a < POINT_COUNT; ++a)
        {
            distances[Edge(a, a)] = 0.f;
            nextHop[Edge(a, a)] = a;
            for (int b = a + 1; b < POINT_COUNT; ++b)
            {
                Point@ left = points[a];
                Point@ right = points[b];
                float length = Distance(left.x, left.y, right.x, right.y);
                if (Corridor(left.x, left.y, right.x, right.y, length))
                {
                    float weight = length * Jass::GetRandomReal(0.65f, 1.35f);
                    candidates[Edge(a, b)] = candidates[Edge(b, a)] = length;
                    weights[Edge(a, b)] = weights[Edge(b, a)] = weight;
                }
            }
        }

        // A randomized spanning tree keeps every point reachable.
        array<bool> linked(POINT_COUNT, false);
        linked[Jass::GetRandomInt(0, POINT_COUNT - 1)] = true;
        for (int count = 1; count < POINT_COUNT; ++count)
        {
            int from = -1;
            int to = -1;
            float best = INFINITY_DISTANCE;
            for (int a = 0; a < POINT_COUNT; ++a)
            {
                if (!linked[a])
                    continue;
                for (int b = 0; b < POINT_COUNT; ++b)
                {
                    if (!linked[b] && weights[Edge(a, b)] < best)
                    {
                        best = weights[Edge(a, b)];
                        from = a;
                        to = b;
                    }
                }
            }
            if (to == -1)
                return false;
            linked[to] = true;
            Link(from, to, candidates[Edge(from, to)]);
        }

        for (int a = 0; a < POINT_COUNT; ++a)
            for (int b = a + 1; b < POINT_COUNT; ++b)
                if (nextHop[Edge(a, b)] == -1 && candidates[Edge(a, b)] <= EXTRA_EDGE_LENGTH &&
                    Jass::GetRandomReal(0.f, 1.f) < EXTRA_EDGE_CHANCE)
                    Link(a, b, candidates[Edge(a, b)]);

        for (int via = 0; via < POINT_COUNT; ++via)
            for (int from = 0; from < POINT_COUNT; ++from)
                for (int to = 0; to < POINT_COUNT; ++to)
                {
                    float length = distances[Edge(from, via)] + distances[Edge(via, to)];
                    if (length < distances[Edge(from, to)])
                    {
                        distances[Edge(from, to)] = length;
                        nextHop[Edge(from, to)] = nextHop[Edge(from, via)];
                    }
                }
        return true;
    }

    void SelectBases()
    {
        float farthest = -1.f;
        for (int a = 0; a < POINT_COUNT; ++a)
            for (int b = a + 1; b < POINT_COUNT; ++b)
            {
                float distance = distances[Edge(a, b)];
                if (distance > farthest)
                {
                    farthest = distance;
                    sides[0].home = a;
                    sides[1].home = b;
                }
            }

        if (Jass::GetRandomInt(0, 1) == 1)
        {
            int home = sides[0].home;
            sides[0].home = sides[1].home;
            sides[1].home = home;
        }
    }

    void Announce(const string &in message)
    {
        for (int i = 0; i < 12; ++i)
            if (Jass::GetPlayerController(Jass::Player(i)) == Jass::MAP_CONTROL_USER)
                Jass::DisplayTimedTextToPlayer(Jass::Player(i), 0.f, 0.f, 12.f, message);
    }

    int SideOf(unit who)
    {
        if (who == nil)
            return NEUTRAL;
        int slot = Jass::GetPlayerId(Jass::GetOwningPlayer(who));
        return slot == 10 || slot == 11 ? slot - 10 : NEUTRAL;
    }

    bool Alive(unit who)
    {
        return who != nil && Jass::GetUnitTypeId(who) != 0 &&
            Jass::GetWidgetLife(who) > 0.405f && !Jass::IsUnitType(who, Jass::UNIT_TYPE_DEAD);
    }

    bool Mobile(unit who)
    {
        return Alive(who) && !Jass::IsUnitType(who, Jass::UNIT_TYPE_STRUCTURE);
    }

    void UpdateLabel(int id)
    {
        Point@ point = points[id];
        string message = "#" + Jass::I2S(id + 1) + " ";
        if (point.owner == NEUTRAL)
            message += "|cffccccccНейтральная|r";
        else
            message += sides[point.owner].color + sides[point.owner].name + "|r";

        if (point.baseSide != NEUTRAL)
            message += sides[point.baseSide].active ? " — база" : " — база разрушена";
        if (point.contested)
            message += "\nОспаривается";
        if (point.captor != NEUTRAL)
        {
            Faction@ side = sides[point.captor];
            message += "\n" + side.color + side.name + "|r: " +
                Jass::I2S(point.progress * 100 / CAPTURE_TICKS) + "%";
        }

        if (message != point.lastLabel)
        {
            Jass::SetTextTagText(point.label, message, 0.024f);
            point.lastLabel = message;
        }
    }

    void OnRegionChange()
    {
        region area = Jass::GetTriggeringRegion();
        for (int i = 0; i < POINT_COUNT; ++i)
        {
            if (points[i].area == area)
            {
                points[i].dirty = true;
                return;
            }
        }
    }

    void UpdateCapture(int id)
    {
        Point@ point = points[id];
        if (point.baseSide != NEUTRAL || (!point.dirty && !point.occupied))
            return;

        point.dirty = false;
        bool bandits = false;
        bool evil = false;
        Jass::GroupEnumUnitsInRect(scan, point.bounds, nil);
        unit who = Jass::FirstOfGroup(scan);
        while (who != nil && !(bandits && evil))
        {
            Jass::GroupRemoveUnit(scan, who);
            if (Mobile(who))
            {
                int side = SideOf(who);
                if (side == 0 && sides[0].active)
                    bandits = true;
                if (side == 1 && sides[1].active)
                    evil = true;
            }
            who = Jass::FirstOfGroup(scan);
        }
        Jass::GroupClear(scan);

        point.occupied = bandits || evil;
        point.contested = bandits && evil;
        if (!point.contested)
        {
            int attacker = bandits ? 0 : (evil ? 1 : NEUTRAL);
            if (attacker == NEUTRAL || attacker == point.owner)
            {
                point.captor = NEUTRAL;
                point.progress = 0;
            }
            else
            {
                if (point.captor != attacker)
                {
                    point.captor = attacker;
                    point.progress = 0;
                }
                if (++point.progress >= CAPTURE_TICKS)
                {
                    point.owner = attacker;
                    point.captor = NEUTRAL;
                    point.progress = 0;
                }
            }
        }
        UpdateLabel(id);
    }

    void AddGold(int side, int amount)
    {
        player controller = sides[side].controller;
        Jass::SetPlayerState(controller, Jass::PLAYER_STATE_RESOURCE_GOLD,
            Jass::GetPlayerState(controller, Jass::PLAYER_STATE_RESOURCE_GOLD) + amount);
    }

    void Wander(int side)
    {
        Jass::GroupEnumUnitsOfPlayer(scan, sides[side].controller, nil);
        unit who = Jass::FirstOfGroup(scan);
        while (who != nil)
        {
            Jass::GroupRemoveUnit(scan, who);
            if (Mobile(who))
            {
                Point@ target = points[Jass::GetRandomInt(0, POINT_COUNT - 1)];
                Jass::IssuePointOrder(who, "move", target.x, target.y);
            }
            who = Jass::FirstOfGroup(scan);
        }
    }

    void OnDeath()
    {
        unit dead = Jass::GetTriggerUnit();
        int loser = SideOf(dead);
        if (loser == NEUTRAL)
            return;

        int killer = SideOf(Jass::GetKillingUnit());
        if (killer == 1 - loser && sides[killer].active)
            AddGold(killer, BOUNTY);

        Faction@ faction = sides[loser];
        if (!faction.active || dead != faction.base)
            return;

        faction.active = false;
        faction.squads.resize(0);
        for (int i = 0; i < POINT_COUNT; ++i)
        {
            Point@ point = points[i];
            if (point.owner == loser)
                point.owner = NEUTRAL;
            if (point.captor == loser)
            {
                point.captor = NEUTRAL;
                point.progress = 0;
            }
            point.dirty = true;
            UpdateLabel(i);
        }

        Wander(loser);
        Announce(faction.color + faction.name + "|r: база разрушена. Фракция проиграла.");
    }

    void AddDamage(unit who, int bonus)
    {
        Jass::SetUnitBonusDamageByIndex(who, ATTACK_INDEX,
            Jass::GetUnitBonusDamageByIndex(who, ATTACK_INDEX) + bonus);
    }

    void Recruit(int side)
    {
        Faction@ faction = sides[side];
        int gold = Jass::GetPlayerState(faction.controller, Jass::PLAYER_STATE_RESOURCE_GOLD);
        if (int(faction.squads.length()) >= SQUAD_LIMIT)
        {
            if (gold > UPGRADE_COST)
            {
                AddGold(side, -UPGRADE_COST);
                ++faction.upgrades;
                for (uint s = 0; s < faction.squads.length(); ++s)
                    for (uint u = 0; u < faction.squads[s].members.length(); ++u)
                        AddDamage(faction.squads[s].members[u], DAMAGE_PER_UPGRADE);
            }
            return;
        }

        Squad@ squad = Squad();
        Point@ home = points[faction.home];
        int count = gold / UNIT_COST;
        if (count > SQUAD_SIZE)
            count = SQUAD_SIZE;
        for (int i = 0; i < count; ++i)
        {
            int kind = faction.roster[Jass::GetRandomInt(0, int(faction.roster.length()) - 1)];
            float angle = 6.2831853f * i / count;
            unit who = Jass::CreateUnit(faction.controller, kind,
                home.x + 160.f * Jass::Cos(angle), home.y + 160.f * Jass::Sin(angle), 270.f);
            if (who != nil)
            {
                squad.members.insertLast(who);
                if (faction.upgrades > 0)
                    AddDamage(who, faction.upgrades * DAMAGE_PER_UPGRADE);
            }
        }
        if (squad.members.length() > 0)
        {
            AddGold(side, -UNIT_COST * int(squad.members.length()));
            faction.squads.insertLast(squad);
        }
    }

    void CheckVictory()
    {
        if (victoryAnnounced || sides[0].active == sides[1].active)
            return;

        int winner = sides[0].active ? 0 : 1;
        for (int id = 0; id < POINT_COUNT; ++id)
            if (points[id].baseSide == NEUTRAL && points[id].owner != winner)
                return;

        victoryAnnounced = true;
        Announce(sides[winner].color + sides[winner].name + "|r: победа! Все точки захвачены.");
    }

    float UnitPower(unit who)
    {
        float cooldown = Jass::GetUnitAttackCooldownByIndex(who, ATTACK_INDEX);
        if (cooldown <= 0.f)
            return 0.f;
        float damage = 0.5f * (Jass::GetUnitMinimumDamageByIndex(who, ATTACK_INDEX) +
            Jass::GetUnitMaximumDamageByIndex(who, ATTACK_INDEX));
        return Jass::SquareRoot(Jass::GetWidgetLife(who)) * damage / cooldown;
    }

    bool ShouldRetreat(Squad@ squad, int side, float x, float y)
    {
        float enemyPower = 0.f;
        Jass::GroupEnumUnitsInRange(scan, x, y, CONTACT_RANGE, nil);
        unit who = Jass::FirstOfGroup(scan);
        while (who != nil)
        {
            Jass::GroupRemoveUnit(scan, who);
            if (SideOf(who) == 1 - side && Alive(who))
                enemyPower += UnitPower(who);
            who = Jass::FirstOfGroup(scan);
        }

        if (enemyPower <= 0.f)
            return false;

        float squadPower = 0.f;
        for (uint i = 0; i < squad.members.length(); ++i)
            squadPower += UnitPower(squad.members[i]);

        // A / (A + B) < 0.5 exactly when A < B.
        return squadPower < enemyPower;
    }

    int FindAnchor(float x, float y, int enemyBase)
    {
        int nearest = -1;
        float best = INFINITY_DISTANCE;
        int fallback = -1;
        float fallbackDistance = INFINITY_DISTANCE;
        for (int i = 0; i < POINT_COUNT; ++i)
        {
            if (i == enemyBase)
                continue;
            Point@ point = points[i];
            float length = Distance(x, y, point.x, point.y);
            if (length < fallbackDistance)
            {
                fallbackDistance = length;
                fallback = i;
            }
            if (length < best && Corridor(x, y, point.x, point.y, length))
            {
                best = length;
                nearest = i;
            }
        }
        return nearest == -1 ? fallback : nearest;
    }

    int ChooseGoal(Squad@ squad, int side, int anchor)
    {
        int choice = -1;
        float best = INFINITY_DISTANCE;
        Faction@ faction = sides[side];
        for (int i = 0; i < POINT_COUNT; ++i)
        {
            Point@ point = points[i];
            if (point.baseSide != NEUTRAL)
                continue;
            bool retreating = squad.mode == Retreat;
            if (retreating ? point.owner != side : point.owner == side)
                continue;

            float score = distances[Edge(anchor, i)];
            if (!retreating)
                for (uint s = 0; s < faction.squads.length(); ++s)
                {
                    Squad@ other = faction.squads[s];
                    if (other !is squad && other.mode == Advance && other.goal == i)
                        score += 900.f;
                }

            if (score < best)
            {
                best = score;
                choice = i;
            }
        }

        if (squad.mode == Retreat)
        {
            int home = faction.home;
            if (distances[Edge(anchor, home)] < best)
                choice = home;
        }
        else if (choice == -1 && sides[1 - side].active)
            choice = sides[1 - side].home;
        return choice;
    }

    bool AtWaypoint(Squad@ squad, Point@ point)
    {
        uint arrived = 0;
        for (uint i = 0; i < squad.members.length(); ++i)
        {
            unit who = squad.members[i];
            if (Jass::IsUnitInRegion(point.area, who))
                ++arrived;
        }
        return arrived > squad.members.length() / 2;
    }

    void Hold(Squad@ squad)
    {
        for (uint i = 0; i < squad.members.length(); ++i)
            Jass::IssueImmediateOrder(squad.members[i], "holdposition");
    }

    void Heal(Squad@ squad)
    {
        for (uint i = 0; i < squad.members.length(); ++i)
        {
            unit who = squad.members[i];
            float maximum = Jass::GetUnitState(who, Jass::UNIT_STATE_MAX_LIFE);
            float life = Jass::GetWidgetLife(who) + maximum * REST_HEAL / REST_TICKS;
            Jass::SetUnitState(who, Jass::UNIT_STATE_LIFE, life < maximum ? life : maximum);
        }
    }

    void OrderSquad(Squad@ squad, int side)
    {
        Point@ point = points[squad.waypoint];
        for (uint i = 0; i < squad.members.length(); ++i)
        {
            unit who = squad.members[i];
            if (!squad.orderPending && Jass::GetUnitCurrentOrder(who) != 0)
                continue;

            if (squad.mode == Advance && point.baseSide == 1 - side &&
                squad.waypoint == squad.goal)
            {
                Jass::IssueTargetOrder(who, "attack", sides[1 - side].base);
                continue;
            }

            // Formation offsets leave space around buildings and around the center of a zone.
            float angle = 6.2831853f * i / squad.members.length();
            float x = point.x + 120.f * Jass::Cos(angle);
            float y = point.y + 120.f * Jass::Sin(angle);
            Jass::IssuePointOrder(who, squad.mode == Retreat ? "move" : "attack", x, y);
        }
        squad.orderPending = false;
    }

    void TickSquad(Squad@ squad, int side)
    {
        if (squad.mode == Rest)
        {
            Heal(squad);
            if (--squad.restLeft == 0)
            {
                squad.mode = Advance;
                squad.goal = -1;
                squad.waypoint = -1;
            }
            return;
        }

        float x = 0.f;
        float y = 0.f;
        for (uint i = 0; i < squad.members.length(); ++i)
        {
            x += Jass::GetUnitX(squad.members[i]);
            y += Jass::GetUnitY(squad.members[i]);
        }
        x /= squad.members.length();
        y /= squad.members.length();

        if (squad.mode == Advance && sides[1 - side].active && ShouldRetreat(squad, side, x, y))
        {
            squad.mode = Retreat;
            squad.goal = -1;
        }

        bool needsGoal = squad.goal == -1;
        if (!needsGoal)
        {
            Point@ goal = points[squad.goal];
            if (squad.mode == Retreat)
                needsGoal = goal.owner != side;
            else
                needsGoal = goal.owner == side ||
                    (goal.baseSide == 1 - side && !sides[1 - side].active);
        }

        if (needsGoal)
        {
            int enemyBase = sides[1 - side].active ? sides[1 - side].home : -1;
            int anchor = FindAnchor(x, y, enemyBase);
            int newGoal = ChooseGoal(squad, side, anchor);
            if (newGoal == -1)
            {
                if (squad.waypoint != -1)
                    Hold(squad);
                squad.goal = -1;
                squad.waypoint = -1;
                return;
            }
            squad.goal = newGoal;
            squad.waypoint = AtWaypoint(squad, points[anchor]) ? nextHop[Edge(anchor, newGoal)] : anchor;
            squad.orderPending = true;
        }

        Point@ waypoint = points[squad.waypoint];
        if (AtWaypoint(squad, waypoint))
        {
            if (squad.waypoint != squad.goal)
            {
                squad.waypoint = nextHop[Edge(squad.waypoint, squad.goal)];
                squad.orderPending = true;
            }
            else if (squad.mode == Retreat)
            {
                Hold(squad);
                squad.mode = Rest;
                squad.restLeft = REST_TICKS;
                return;
            }
        }

        OrderSquad(squad, side);
    }

    void RemoveLosses(Faction@ faction)
    {
        for (int s = int(faction.squads.length()) - 1; s >= 0; --s)
        {
            Squad@ squad = faction.squads[s];
            for (int i = int(squad.members.length()) - 1; i >= 0; --i)
                if (!Alive(squad.members[i]) || Jass::GetOwningPlayer(squad.members[i]) != faction.controller)
                    squad.members.removeAt(i);

            if (squad.members.length() == 0)
                faction.squads.removeAt(s);
        }
    }

    void Update()
    {
        ++ticks;
        for (int id = 0; id < POINT_COUNT; ++id)
            UpdateCapture(id);
        CheckVictory();

        for (int side = 0; side < 2; ++side)
        {
            Faction@ faction = sides[side];
            if (!faction.active)
            {
                if (ticks % 16 == 0)
                    Wander(side);
                continue;
            }

            RemoveLosses(faction);
            if (ticks % INCOME_TICKS == 0)
            {
                int count = 0;
                for (int id = 0; id < POINT_COUNT; ++id)
                    if (points[id].owner == side && points[id].baseSide == NEUTRAL)
                        ++count;
                AddGold(side, count * INCOME);
            }

            if (ticks % RECRUIT_TICKS == 0)
                Recruit(side);

            for (uint i = 0; i < faction.squads.length(); ++i)
                TickSquad(faction.squads[i], side);
        }
    }

    void CreateFaction(int slot, const string &in name, const string &in color, int baseType, int fighter)
    {
        Faction@ faction = Faction();
        faction.controller = Jass::Player(slot);
        faction.name = name;
        faction.color = color;
        faction.baseType = baseType;
        faction.roster.insertLast(fighter);
        sides.insertLast(faction);
    }

    void CreateRegions()
    {
        trigger entries = Jass::CreateTrigger();
        Jass::TriggerAddAction(entries, @OnRegionChange);
        for (int id = 0; id < POINT_COUNT; ++id)
        {
            Point@ point = points[id];
            point.bounds = Jass::Rect(point.x - ZONE, point.y - ZONE, point.x + ZONE, point.y + ZONE);
            point.area = Jass::CreateRegion();
            Jass::RegionAddRect(point.area, point.bounds);
            Jass::TriggerRegisterEnterRegion(entries, point.area, nil);
            Jass::TriggerRegisterLeaveRegion(entries, point.area, nil);

            point.label = Jass::CreateTextTag();
            Jass::SetTextTagPos(point.label, point.x - 80.f, point.y, point.baseSide == NEUTRAL ? 48.f : 260.f);
            Jass::SetTextTagPermanent(point.label, true);
            Jass::SetTextTagVisibility(point.label, true);
            UpdateLabel(id);
        }
    }

    bool Init2(float minX, float minY, float maxX, float maxY)
    {
        if (started)
            return true;
        if (maxX <= minX || maxY <= minY)
        {
            Announce("Война точек: недопустимые границы карты.");
            return false;
        }

        bool generated = false;
        for (int attempt = 0; attempt < 24 && !generated; ++attempt)
            generated = SamplePoints(minX, minY, maxX, maxY) && BuildGraph();
        if (!generated)
        {
            Announce("Война точек: не удалось разместить связный набор точек. Проверьте ландшафт и SPACING.");
            return false;
        }

        sides.resize(0);
        CreateFaction(10, "Бандиты", "|cffffae42", 'hkee', 'nrog');
        CreateFaction(11, "Зло", "|cffb979ff", 'unpl', 'nmrl');
        // Add more Object Editor rawcodes here, for example:
        // sides[0].roster.insertLast('nbrg');
        SelectBases();

        for (int i = 0; i < 2; ++i)
        {
            Faction@ faction = sides[i];
            Point@ home = points[faction.home];
            faction.base = Jass::CreateUnit(faction.controller, faction.baseType, home.x, home.y, 270.f);
            if (faction.base == nil)
            {
                if (i == 1)
                    Jass::RemoveUnit(sides[0].base);
                Announce("Война точек: не удалось создать базу. Проверьте rawcode здания.");
                return false;
            }
            home.owner = i;
            home.baseSide = i;
        }

        trigger deaths = Jass::CreateTrigger();
        for (int i = 0; i < 2; ++i)
        {
            Faction@ faction = sides[i];
            Jass::SetPlayerAlliance(faction.controller, sides[1 - i].controller, Jass::ALLIANCE_PASSIVE, false);
            Jass::SetPlayerName(faction.controller, faction.name);
            Jass::SetPlayerState(faction.controller, Jass::PLAYER_STATE_RESOURCE_GOLD, START_GOLD);
            Jass::TriggerRegisterPlayerUnitEvent(deaths, faction.controller, Jass::EVENT_PLAYER_UNIT_DEATH, nil);
        }
        Jass::TriggerAddAction(deaths, @OnDeath);

        scan = Jass::CreateGroup();
        CreateRegions();
        started = true;
        Jass::TimerStart(Jass::CreateTimer(), TICK, true, @Update);
        return true;
    }

    bool Init()
    {
        rect world = Jass::GetWorldBounds();
        bool ready = Init2(Jass::GetRectMinX(world) + WORLD_MARGIN, Jass::GetRectMinY(world) + WORLD_MARGIN,
            Jass::GetRectMaxX(world) - WORLD_MARGIN, Jass::GetRectMaxY(world) - WORLD_MARGIN);
        Jass::RemoveRect(world);
        return ready;
    }
}

void config()
{
    Jass::SetMapName("Война точек");
    Jass::SetPlayers(3);
    Jass::SetTeams(3);
    Jass::SetGamePlacement(Jass::MAP_PLACEMENT_USE_MAP_SETTINGS);
    Jass::SetPlayerController(Jass::Player(0), Jass::MAP_CONTROL_USER);
    Jass::SetPlayerController(Jass::Player(10), Jass::MAP_CONTROL_COMPUTER);
    Jass::SetPlayerController(Jass::Player(11), Jass::MAP_CONTROL_COMPUTER);
    Jass::SetPlayerTeam(Jass::Player(0), 0);
    Jass::SetPlayerTeam(Jass::Player(10), 1);
    Jass::SetPlayerTeam(Jass::Player(11), 2);
    for (int i = 0; i < 3; ++i)
        Jass::DefineStartLocation(i, 0.f, 0.f);
    Jass::SetPlayerStartLocation(Jass::Player(0), 0);
    Jass::SetPlayerStartLocation(Jass::Player(10), 1);
    Jass::SetPlayerStartLocation(Jass::Player(11), 2);
}

void main()
{


    //if (PointWar::Init())
    //{
    //    Jass::FogEnable(false);
    //    Jass::FogMaskEnable(false);
    //}
}