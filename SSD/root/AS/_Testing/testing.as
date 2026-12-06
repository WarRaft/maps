string      themestr;
sound       theme = CreateSound("resource\\sounds\\dragonstick-miss.ogg", false, false, false, 127, 0, ""); 
sound       theme2 = CreateSound("Sound\\Interface\\QuestActivateWhat1.wav", false, false, false, 127, 0, ""); 
//sound       theme3 = "Sound\\Interface\\QuestActivateWhat1.wav";

void OnChatTest() {
    themestr = "resource\\sounds\\dragonstick-miss.ogg";
    DisplayTextToPlayer(Player(0), 0, 0, "resource\\sounds\\dwarf-laugh.wav");
    StartSound(theme);
    StartSound(theme2);
    //StartSound(theme3);
    
    blank = GetFrameByName("ResourceBarFrame", 0);
    themestr = GetFrameText(blank);
    DisplayTextToPlayer(Player(0), 0, 0, themestr);

    CreateUnitAtLoc( Player(0), 'n03D', Location(1700, 2000), 180);
    CreateUnitAtLoc( Player(0), 'n03D', Location(1700, 2000), 180);
    CreateUnitAtLoc( Player(0), 'n03D', Location(1700, 2000), 180);
    CreateUnitAtLoc( Player(0), 'n03D', Location(1700, 2000), 180);
}

void testmain() {
    trigger t = CreateTrigger();
    
    for (int i = 0; i < 9; i++) {
        TriggerRegisterPlayerChatEvent(t, Player(i), "-test", true);
    }

    // Добавляем действие, которое вызовется при событии
    TriggerAddAction(t, @OnChatTest);



    // Юниты для проверки
    
    CreateUnitAtLoc(Player(8), 'uMEm', Location( 1000, 1000 ), 270);
    CreateUnitAtLoc(Player(0), 'Hpal', Location( 200, 200 ), 270);
    CreateUnitAtLoc(Player(0), 'bbas', Location( 1000, 1000 ), 270);
    CreateUnitAtLoc(Player(0), 'ebas', Location( 1000, 1000 ), 270);

    CreateUnitAtLoc(Player(0), 'hwbv', Location( 1000, 1000 ), 270);
    CreateUnitAtLoc(Player(0), 'hwsp', Location( 1000, 1000 ), 270);    
    CreateUnitAtLoc(Player(0), 'hwck', Location( 1000, 1000 ), 270);
    CreateUnitAtLoc(Player(0), 'hwpg', Location( 1000, 1000 ), 270);
    CreateUnitAtLoc(Player(0), 'hwrt', Location( 1000, 1000 ), 270);
    CreateUnitAtLoc(Player(0), 'hder', Location( 1000, 1000 ), 270);    
    CreateUnitAtLoc(Player(0), 'htch', Location( 1000, 1000 ), 270);
    CreateUnitAtLoc(Player(0), 'hegl', Location( 1000, 1000 ), 270);
    CreateUnitAtLoc(Player(0), 'hsnk', Location( 1000, 1000 ), 270);
    CreateUnitAtLoc(Player(0), 'hwst', Location( 1000, 1000 ), 270);

    CreateUnitAtLoc(Player(0), 'dwmt', Location( 1000, 1000 ), 270);
    CreateUnitAtLoc(Player(0), 'dwtr', Location( 1000, 1000 ), 270);
    CreateUnitAtLoc(Player(0), 'dwwf', Location( 1000, 1000 ), 270);


    CreateItem('I00M', 1000, 1000 );
    CreateItem('phea', 1000, 1000 );
    CreateItem('WDTS', 1000, 1000 );
    CreateItem('rat9', 1000, 1000 );
    //print(" предмет " + GetItemPlayer('I00M') + "\n");
    //print(" предмет2 " + GetItemPlayer('phea') + "\n");

    //print("Кол-во игроков = " + 12);



    int panel = BlzCreateFrame("MyPanelBackdrop", BlzGetOriginFrame(ORIGIN_FRAME_GAME_UI, 0), 0, 0);
    SetFrameSize(panel, 0.2, 0.1);








}