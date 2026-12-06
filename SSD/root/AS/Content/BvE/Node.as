enum NodeOwner // Владелец Ноды 
{
    NEUTRAL = 0,
    BANDITS = 1,
    EVIL = 2
}
// Создание в этих нодах область (она будет детектить присутствие юнитов, над ней будет надпись (для тестов))
rect Node_to_Rect(float x, float y)
{
    return Rect((x-100), (y-100), (x+100), (y+100));
}

class GraphNode
{
    uint8 id;                   // Номер ноды
    bool main;                  // База ли?
    float x, y;                 // Корды её
    array<uint8> neighbors;     // С какими нодами у него есть связь
    rect Area;                  // Rect (область), с которой будут взаимодейстовать юниты 
    region R = CreateRegion();
    NodeOwner owner;            // Владелец
    texttag TextRect    = CreateTextTag();
    void Create_Text_Trig_Action()
    {
        RegionAddRect(R, Area);
        SetTextTagText      (TextRect, "Точка " + owner, 0.025); 
        SetTextTagPos       (TextRect, x, y, 64.0);             
        SetTextTagColor     (TextRect, 255, 255, 255, 255);     // белый, без прозрачности
        SetTextTagPermanent (TextRect, true);                   // не исчезает
    }

 

 //   void Enter_to_Region()
 //   {   // r = Region
 //       // ВХОД
 //       trigger EnteringRegionTrig = CreateTrigger();
 //       TriggerRegisterEnterRegion(EnteringRegionTrig, R,   nil);
 //       TriggerAddAction(EnteringRegionTrig, TrigAction(this.Catching_Region));
 //   }


} 

//   void Catching_Region()
//    {
//        switch(GetPlayerId(GetOwningPlayer(GetTriggerUnit())))
//        {
//            case 11:  SetTextTagText(TextRect, "Точка " + 1, 0.025);   break;
//            case 10:  SetTextTagText(TextRect, "Точка " + 2, 0.025);   break; 
//            default: print("Юнит не той группировки.");                break;
//        }
//    }

array<GraphNode> GraphNodes;
GraphNode nMB;  // База бандитов
GraphNode nME;  // База Зла
GraphNode n1;   // точки
GraphNode n2;   // Точки

void Init_Nodes()
{
    nMB.id      = 200;
    nMB.main    = true;
    nMB.x       = 3000;
    nMB.y       = -3000;
    nMB.owner   = BANDITS;
    nMB.Area    = Node_to_Rect(nMB.x, nMB.y);
    nMB.Create_Text_Trig_Action();
 //   nMB.Enter_to_Region();
    GraphNodes.insertLast(nMB);

    nME.id      = 100;
    nME.main    = true;
    nME.x       = -3000;
    nME.y       = 3000;
    nME.owner   = EVIL;
    nME.Area    = Node_to_Rect(nME.x, nME.y);
    nME.Create_Text_Trig_Action();
 //   nME.Enter_to_Region();
    GraphNodes.insertLast(nME);

    n1.id      = 1;
    n1.main    = false;
    n1.x       = -1500;
    n1.y       = 1500;
    n1.owner   = NEUTRAL;
    n1.Area    = Node_to_Rect(n1.x, n1.y);
    n1.Create_Text_Trig_Action();
  //  n1.Enter_to_Region();
    GraphNodes.insertLast(n1);

    n2.id      = 2;
    n2.main    = false;
    n2.x       = 1500;
    n2.y       = -1500;
    n2.owner   = NEUTRAL;
    n2.Area    = Node_to_Rect(n2.x, n2.y);
    n2.Create_Text_Trig_Action();
  //  n2.Enter_to_Region();
    GraphNodes.insertLast(n2);

    nMB.neighbors.insertLast(n1.id);
    nME.neighbors.insertLast(n2.id);

    n1.neighbors.insertLast(nMB.id);
    n1.neighbors.insertLast(n2.id);

    n2.neighbors.insertLast(nME.id);
    n2.neighbors.insertLast(n1.id);
}


//void Timer_to_Catching(){}



