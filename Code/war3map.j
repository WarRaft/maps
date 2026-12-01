globals
//globals from HC:
constant boolean LIBRARY_HC=true
leaderboard HC__HB
//endglobals from HC
//globals from KillSys:
constant boolean LIBRARY_KillSys=true
//endglobals from KillSys
//globals from HakuSpells:
constant boolean LIBRARY_HakuSpells=true
//endglobals from HakuSpells
//globals from DamageSys:
constant boolean LIBRARY_DamageSys=true
group groupenemy= CreateGroup()
trigger dmgsystem
//endglobals from DamageSys
    // Generated
trigger gg_trg_DamageSys= null
trigger gg_trg_KillSystem= null
trigger gg_trg_EventClick= null
trigger gg_trg_Haku_Esc= null
trigger gg_trg_LVL_UP= null
trigger gg_trg_Haku_Passive= null
trigger gg_trg_Haku_Spells= null
trigger gg_trg_LibHC= null
trigger gg_trg_Haku_Mirror_Death= null
trigger gg_trg_Haku_Spells_Init= null
trigger gg_trg_Start_____________________u= null
trigger gg_trg_____________________________________001= null
trigger gg_trg_Anim_Check= null
trigger gg_trg_____________________________________002= null
unit gg_unit_HA00_0000= null
unit FilterUnitGear= null
unit array DummyPlayer
hashtable hs= InitHashtable()

trigger l__library_init

//JASSHelper struct globals:
constant integer si__KillSys___MoveUnitToUnit2_Struct=1
integer si__KillSys___MoveUnitToUnit2_Struct_F=0
integer si__KillSys___MoveUnitToUnit2_Struct_I=0
integer array si__KillSys___MoveUnitToUnit2_Struct_V
timer s__KillSys___MoveUnitToUnit2_Struct_t= CreateTimer()
integer array s__KillSys___MoveUnitToUnit2_Struct_m
integer s__KillSys___MoveUnitToUnit2_Struct_MUI= - 1
unit array s__KillSys___MoveUnitToUnit2_Struct_c
real array s__KillSys___MoveUnitToUnit2_Struct_r
real array s__KillSys___MoveUnitToUnit2_Struct_unitflyheight
real array s__KillSys___MoveUnitToUnit2_Struct_r2
real array s__KillSys___MoveUnitToUnit2_Struct_rmax
unit array s__KillSys___MoveUnitToUnit2_Struct_u
constant integer si__KillSys___MUE_Struct=2
integer si__KillSys___MUE_Struct_F=0
integer si__KillSys___MUE_Struct_I=0
integer array si__KillSys___MUE_Struct_V
timer s__KillSys___MUE_Struct_t= CreateTimer()
integer array s__KillSys___MUE_Struct_m
integer s__KillSys___MUE_Struct_MUI= - 1
unit array s__KillSys___MUE_Struct_c
real array s__KillSys___MUE_Struct_dist
real array s__KillSys___MUE_Struct_r
real array s__KillSys___MUE_Struct_rer
real array s__KillSys___MUE_Struct_rmax
integer array s__KillSys___MUE_Struct_check
real array s__KillSys___MUE_Struct_a
constant integer si__KillSys___AnimSlow=3
integer si__KillSys___AnimSlow_F=0
integer si__KillSys___AnimSlow_I=0
integer array si__KillSys___AnimSlow_V
timer s__KillSys___AnimSlow_t= CreateTimer()
integer array s__KillSys___AnimSlow_m
integer s__KillSys___AnimSlow_MUI= - 1
unit array s__KillSys___AnimSlow_c
real array s__KillSys___AnimSlow_r
real array s__KillSys___AnimSlow_ic
real array s__KillSys___AnimSlow_rmax
constant integer si__KillSys___KS1=4
integer si__KillSys___KS1_F=0
integer si__KillSys___KS1_I=0
integer array si__KillSys___KS1_V
timer s__KillSys___KS1_t= CreateTimer()
integer array s__KillSys___KS1_m
integer s__KillSys___KS1_MUI= - 1
unit array s__KillSys___KS1_c
real array s__KillSys___KS1_r
real array s__KillSys___KS1_rmax
constant integer si__KillSys___AnimSet=5
integer si__KillSys___AnimSet_F=0
integer si__KillSys___AnimSet_I=0
integer array si__KillSys___AnimSet_V
timer s__KillSys___AnimSet_t= CreateTimer()
integer array s__KillSys___AnimSet_m
integer s__KillSys___AnimSet_MUI= - 1
real array s__KillSys___AnimSet_r
real array s__KillSys___AnimSet_rmax
unit array s__KillSys___AnimSet_c
string array s__KillSys___AnimSet_s
constant integer si__KillSys___AnimSet2=6
integer si__KillSys___AnimSet2_F=0
integer si__KillSys___AnimSet2_I=0
integer array si__KillSys___AnimSet2_V
timer s__KillSys___AnimSet2_t= CreateTimer()
integer array s__KillSys___AnimSet2_m
integer s__KillSys___AnimSet2_MUI= - 1
real array s__KillSys___AnimSet2_r
real array s__KillSys___AnimSet2_rmax
unit array s__KillSys___AnimSet2_c
integer array s__KillSys___AnimSet2_s
constant integer si__KillSys___ColorDummyActNew2=7
integer si__KillSys___ColorDummyActNew2_F=0
integer si__KillSys___ColorDummyActNew2_I=0
integer array si__KillSys___ColorDummyActNew2_V
timer s__KillSys___ColorDummyActNew2_t= CreateTimer()
integer array s__KillSys___ColorDummyActNew2_m
integer s__KillSys___ColorDummyActNew2_MUI= - 1
unit array s__KillSys___ColorDummyActNew2_c
real array s__KillSys___ColorDummyActNew2_r
integer array s__KillSys___ColorDummyActNew2_red
integer array s__KillSys___ColorDummyActNew2_green
integer array s__KillSys___ColorDummyActNew2_blue
real array s__KillSys___ColorDummyActNew2_r2
real array s__KillSys___ColorDummyActNew2_r3
real array s__KillSys___ColorDummyActNew2_r4
integer array s__KillSys___ColorDummyActNew2_ic
real array s__KillSys___ColorDummyActNew2_rmax
constant integer si__KillSys___ColorDummyActNew3=8
integer si__KillSys___ColorDummyActNew3_F=0
integer si__KillSys___ColorDummyActNew3_I=0
integer array si__KillSys___ColorDummyActNew3_V
timer s__KillSys___ColorDummyActNew3_t= CreateTimer()
integer array s__KillSys___ColorDummyActNew3_m
integer s__KillSys___ColorDummyActNew3_MUI= - 1
unit array s__KillSys___ColorDummyActNew3_c
real array s__KillSys___ColorDummyActNew3_r
integer array s__KillSys___ColorDummyActNew3_red
integer array s__KillSys___ColorDummyActNew3_green
integer array s__KillSys___ColorDummyActNew3_blue
real array s__KillSys___ColorDummyActNew3_r2
real array s__KillSys___ColorDummyActNew3_r3
real array s__KillSys___ColorDummyActNew3_r4
integer array s__KillSys___ColorDummyActNew3_ic
real array s__KillSys___ColorDummyActNew3_rmax
constant integer si__KillSys___ScaleDummy_S=9
integer si__KillSys___ScaleDummy_S_F=0
integer si__KillSys___ScaleDummy_S_I=0
integer array si__KillSys___ScaleDummy_S_V
timer s__KillSys___ScaleDummy_S_t= CreateTimer()
integer array s__KillSys___ScaleDummy_S_m
integer s__KillSys___ScaleDummy_S_MUI= - 1
unit array s__KillSys___ScaleDummy_S_c
real array s__KillSys___ScaleDummy_S_r
real array s__KillSys___ScaleDummy_S_scale
real array s__KillSys___ScaleDummy_S_scale2
real array s__KillSys___ScaleDummy_S_r2
real array s__KillSys___ScaleDummy_S_r3
real array s__KillSys___ScaleDummy_S_r4
integer array s__KillSys___ScaleDummy_S_ic
real array s__KillSys___ScaleDummy_S_rmax
constant integer si__KillSys___HP1=10
integer si__KillSys___HP1_F=0
integer si__KillSys___HP1_I=0
integer array si__KillSys___HP1_V
timer s__KillSys___HP1_t= CreateTimer()
integer array s__KillSys___HP1_m
integer s__KillSys___HP1_MUI= - 1
unit array s__KillSys___HP1_c
real array s__KillSys___HP1_r
real array s__KillSys___HP1_current
real array s__KillSys___HP1_rer
real array s__KillSys___HP1_hpmax
real array s__KillSys___HP1_rmax
constant integer si__KillSys___HP12=11
integer si__KillSys___HP12_F=0
integer si__KillSys___HP12_I=0
integer array si__KillSys___HP12_V
timer s__KillSys___HP12_t= CreateTimer()
integer array s__KillSys___HP12_m
integer s__KillSys___HP12_MUI= - 1
unit array s__KillSys___HP12_c
real array s__KillSys___HP12_r
real array s__KillSys___HP12_current
real array s__KillSys___HP12_rer
real array s__KillSys___HP12_rmax
real array s__KillSys___HP12_hpmax
constant integer si__KillSys___MyFlush_C=12
integer si__KillSys___MyFlush_C_F=0
integer si__KillSys___MyFlush_C_I=0
integer array si__KillSys___MyFlush_C_V
timer s__KillSys___MyFlush_C_t= CreateTimer()
integer array s__KillSys___MyFlush_C_m
integer s__KillSys___MyFlush_C_MUI= - 1
real array s__KillSys___MyFlush_C_r
real array s__KillSys___MyFlush_C_rmax
integer array s__KillSys___MyFlush_C_id
integer array s__KillSys___MyFlush_C_child_id
integer array s__KillSys___MyFlush_C_value
constant integer si__KillSys___KS3=13
integer si__KillSys___KS3_F=0
integer si__KillSys___KS3_I=0
integer array si__KillSys___KS3_V
timer s__KillSys___KS3_t= CreateTimer()
integer array s__KillSys___KS3_m
integer s__KillSys___KS3_MUI= - 1
texttag array s__KillSys___KS3_c
real array s__KillSys___KS3_r
real array s__KillSys___KS3_rmax
constant integer si__KillSys___RemoveAbility=14
integer si__KillSys___RemoveAbility_F=0
integer si__KillSys___RemoveAbility_I=0
integer array si__KillSys___RemoveAbility_V
timer s__KillSys___RemoveAbility_t= CreateTimer()
integer array s__KillSys___RemoveAbility_m
integer s__KillSys___RemoveAbility_MUI= - 1
real array s__KillSys___RemoveAbility_r
real array s__KillSys___RemoveAbility_rmax
unit array s__KillSys___RemoveAbility_c
integer array s__KillSys___RemoveAbility_id
integer array s__KillSys___RemoveAbility_herobool
integer array s__KillSys___RemoveAbility_idhero
integer array s__KillSys___RemoveAbility_uid
integer array s__KillSys___RemoveAbility_add_or_delete
constant integer si__KillSys___HeightSett=15
integer si__KillSys___HeightSett_F=0
integer si__KillSys___HeightSett_I=0
integer array si__KillSys___HeightSett_V
timer s__KillSys___HeightSett_t= CreateTimer()
integer array s__KillSys___HeightSett_m
integer s__KillSys___HeightSett_MUI= - 1
real array s__KillSys___HeightSett_r
real array s__KillSys___HeightSett_rmax
unit array s__KillSys___HeightSett_c
real array s__KillSys___HeightSett_s
real array s__KillSys___HeightSett_s2
constant integer si__KillSys___BanAbility=16
integer si__KillSys___BanAbility_F=0
integer si__KillSys___BanAbility_I=0
integer array si__KillSys___BanAbility_V
timer s__KillSys___BanAbility_t= CreateTimer()
integer array s__KillSys___BanAbility_m
integer s__KillSys___BanAbility_MUI= - 1
real array s__KillSys___BanAbility_r
real array s__KillSys___BanAbility_rmax
unit array s__KillSys___BanAbility_c
integer array s__KillSys___BanAbility_id
integer array s__KillSys___BanAbility_herobool
integer array s__KillSys___BanAbility_idhero
integer array s__KillSys___BanAbility_uid
integer array s__KillSys___BanAbility_add_or_delete
constant integer si__KillSys___BanAbility2=17
integer si__KillSys___BanAbility2_F=0
integer si__KillSys___BanAbility2_I=0
integer array si__KillSys___BanAbility2_V
timer s__KillSys___BanAbility2_t= CreateTimer()
integer array s__KillSys___BanAbility2_m
integer s__KillSys___BanAbility2_MUI= - 1
real array s__KillSys___BanAbility2_r
real array s__KillSys___BanAbility2_rmax
unit array s__KillSys___BanAbility2_c
integer array s__KillSys___BanAbility2_id
integer array s__KillSys___BanAbility2_herobool
integer array s__KillSys___BanAbility2_idhero
integer array s__KillSys___BanAbility2_uid
integer array s__KillSys___BanAbility2_add_or_delete

endglobals


//Generated allocator of KillSys___MoveUnitToUnit2_Struct
function s__KillSys___MoveUnitToUnit2_Struct__allocate takes nothing returns integer
 local integer this=si__KillSys___MoveUnitToUnit2_Struct_F
    if (this!=0) then
        set si__KillSys___MoveUnitToUnit2_Struct_F=si__KillSys___MoveUnitToUnit2_Struct_V[this]
    else
        set si__KillSys___MoveUnitToUnit2_Struct_I=si__KillSys___MoveUnitToUnit2_Struct_I+1
        set this=si__KillSys___MoveUnitToUnit2_Struct_I
    endif
    if (this>8190) then
        call DisplayTimedTextToPlayer(GetLocalPlayer(),0,0,1000.,"Unable to allocate id for an object of type: KillSys___MoveUnitToUnit2_Struct")
        return 0
    endif

    set si__KillSys___MoveUnitToUnit2_Struct_V[this]=-1
 return this
endfunction

//Generated destructor of KillSys___MoveUnitToUnit2_Struct
function s__KillSys___MoveUnitToUnit2_Struct_deallocate takes integer this returns nothing
    if this==null then
            call DisplayTimedTextToPlayer(GetLocalPlayer(),0,0,1000.,"Attempt to destroy a null struct of type: KillSys___MoveUnitToUnit2_Struct")
        return
    elseif (si__KillSys___MoveUnitToUnit2_Struct_V[this]!=-1) then
            call DisplayTimedTextToPlayer(GetLocalPlayer(),0,0,1000.,"Double free of type: KillSys___MoveUnitToUnit2_Struct")
        return
    endif
    set si__KillSys___MoveUnitToUnit2_Struct_V[this]=si__KillSys___MoveUnitToUnit2_Struct_F
    set si__KillSys___MoveUnitToUnit2_Struct_F=this
endfunction

//Generated allocator of KillSys___BanAbility2
function s__KillSys___BanAbility2__allocate takes nothing returns integer
 local integer this=si__KillSys___BanAbility2_F
    if (this!=0) then
        set si__KillSys___BanAbility2_F=si__KillSys___BanAbility2_V[this]
    else
        set si__KillSys___BanAbility2_I=si__KillSys___BanAbility2_I+1
        set this=si__KillSys___BanAbility2_I
    endif
    if (this>8190) then
        call DisplayTimedTextToPlayer(GetLocalPlayer(),0,0,1000.,"Unable to allocate id for an object of type: KillSys___BanAbility2")
        return 0
    endif

    set si__KillSys___BanAbility2_V[this]=-1
 return this
endfunction

//Generated destructor of KillSys___BanAbility2
function s__KillSys___BanAbility2_deallocate takes integer this returns nothing
    if this==null then
            call DisplayTimedTextToPlayer(GetLocalPlayer(),0,0,1000.,"Attempt to destroy a null struct of type: KillSys___BanAbility2")
        return
    elseif (si__KillSys___BanAbility2_V[this]!=-1) then
            call DisplayTimedTextToPlayer(GetLocalPlayer(),0,0,1000.,"Double free of type: KillSys___BanAbility2")
        return
    endif
    set si__KillSys___BanAbility2_V[this]=si__KillSys___BanAbility2_F
    set si__KillSys___BanAbility2_F=this
endfunction

//Generated allocator of KillSys___BanAbility
function s__KillSys___BanAbility__allocate takes nothing returns integer
 local integer this=si__KillSys___BanAbility_F
    if (this!=0) then
        set si__KillSys___BanAbility_F=si__KillSys___BanAbility_V[this]
    else
        set si__KillSys___BanAbility_I=si__KillSys___BanAbility_I+1
        set this=si__KillSys___BanAbility_I
    endif
    if (this>8190) then
        call DisplayTimedTextToPlayer(GetLocalPlayer(),0,0,1000.,"Unable to allocate id for an object of type: KillSys___BanAbility")
        return 0
    endif

    set si__KillSys___BanAbility_V[this]=-1
 return this
endfunction

//Generated destructor of KillSys___BanAbility
function s__KillSys___BanAbility_deallocate takes integer this returns nothing
    if this==null then
            call DisplayTimedTextToPlayer(GetLocalPlayer(),0,0,1000.,"Attempt to destroy a null struct of type: KillSys___BanAbility")
        return
    elseif (si__KillSys___BanAbility_V[this]!=-1) then
            call DisplayTimedTextToPlayer(GetLocalPlayer(),0,0,1000.,"Double free of type: KillSys___BanAbility")
        return
    endif
    set si__KillSys___BanAbility_V[this]=si__KillSys___BanAbility_F
    set si__KillSys___BanAbility_F=this
endfunction

//Generated allocator of KillSys___HeightSett
function s__KillSys___HeightSett__allocate takes nothing returns integer
 local integer this=si__KillSys___HeightSett_F
    if (this!=0) then
        set si__KillSys___HeightSett_F=si__KillSys___HeightSett_V[this]
    else
        set si__KillSys___HeightSett_I=si__KillSys___HeightSett_I+1
        set this=si__KillSys___HeightSett_I
    endif
    if (this>8190) then
        call DisplayTimedTextToPlayer(GetLocalPlayer(),0,0,1000.,"Unable to allocate id for an object of type: KillSys___HeightSett")
        return 0
    endif

    set si__KillSys___HeightSett_V[this]=-1
 return this
endfunction

//Generated destructor of KillSys___HeightSett
function s__KillSys___HeightSett_deallocate takes integer this returns nothing
    if this==null then
            call DisplayTimedTextToPlayer(GetLocalPlayer(),0,0,1000.,"Attempt to destroy a null struct of type: KillSys___HeightSett")
        return
    elseif (si__KillSys___HeightSett_V[this]!=-1) then
            call DisplayTimedTextToPlayer(GetLocalPlayer(),0,0,1000.,"Double free of type: KillSys___HeightSett")
        return
    endif
    set si__KillSys___HeightSett_V[this]=si__KillSys___HeightSett_F
    set si__KillSys___HeightSett_F=this
endfunction

//Generated allocator of KillSys___RemoveAbility
function s__KillSys___RemoveAbility__allocate takes nothing returns integer
 local integer this=si__KillSys___RemoveAbility_F
    if (this!=0) then
        set si__KillSys___RemoveAbility_F=si__KillSys___RemoveAbility_V[this]
    else
        set si__KillSys___RemoveAbility_I=si__KillSys___RemoveAbility_I+1
        set this=si__KillSys___RemoveAbility_I
    endif
    if (this>8190) then
        call DisplayTimedTextToPlayer(GetLocalPlayer(),0,0,1000.,"Unable to allocate id for an object of type: KillSys___RemoveAbility")
        return 0
    endif

    set si__KillSys___RemoveAbility_V[this]=-1
 return this
endfunction

//Generated destructor of KillSys___RemoveAbility
function s__KillSys___RemoveAbility_deallocate takes integer this returns nothing
    if this==null then
            call DisplayTimedTextToPlayer(GetLocalPlayer(),0,0,1000.,"Attempt to destroy a null struct of type: KillSys___RemoveAbility")
        return
    elseif (si__KillSys___RemoveAbility_V[this]!=-1) then
            call DisplayTimedTextToPlayer(GetLocalPlayer(),0,0,1000.,"Double free of type: KillSys___RemoveAbility")
        return
    endif
    set si__KillSys___RemoveAbility_V[this]=si__KillSys___RemoveAbility_F
    set si__KillSys___RemoveAbility_F=this
endfunction

//Generated allocator of KillSys___KS3
function s__KillSys___KS3__allocate takes nothing returns integer
 local integer this=si__KillSys___KS3_F
    if (this!=0) then
        set si__KillSys___KS3_F=si__KillSys___KS3_V[this]
    else
        set si__KillSys___KS3_I=si__KillSys___KS3_I+1
        set this=si__KillSys___KS3_I
    endif
    if (this>8190) then
        call DisplayTimedTextToPlayer(GetLocalPlayer(),0,0,1000.,"Unable to allocate id for an object of type: KillSys___KS3")
        return 0
    endif

    set si__KillSys___KS3_V[this]=-1
 return this
endfunction

//Generated destructor of KillSys___KS3
function s__KillSys___KS3_deallocate takes integer this returns nothing
    if this==null then
            call DisplayTimedTextToPlayer(GetLocalPlayer(),0,0,1000.,"Attempt to destroy a null struct of type: KillSys___KS3")
        return
    elseif (si__KillSys___KS3_V[this]!=-1) then
            call DisplayTimedTextToPlayer(GetLocalPlayer(),0,0,1000.,"Double free of type: KillSys___KS3")
        return
    endif
    set si__KillSys___KS3_V[this]=si__KillSys___KS3_F
    set si__KillSys___KS3_F=this
endfunction

//Generated allocator of KillSys___MyFlush_C
function s__KillSys___MyFlush_C__allocate takes nothing returns integer
 local integer this=si__KillSys___MyFlush_C_F
    if (this!=0) then
        set si__KillSys___MyFlush_C_F=si__KillSys___MyFlush_C_V[this]
    else
        set si__KillSys___MyFlush_C_I=si__KillSys___MyFlush_C_I+1
        set this=si__KillSys___MyFlush_C_I
    endif
    if (this>8190) then
        call DisplayTimedTextToPlayer(GetLocalPlayer(),0,0,1000.,"Unable to allocate id for an object of type: KillSys___MyFlush_C")
        return 0
    endif

    set si__KillSys___MyFlush_C_V[this]=-1
 return this
endfunction

//Generated destructor of KillSys___MyFlush_C
function s__KillSys___MyFlush_C_deallocate takes integer this returns nothing
    if this==null then
            call DisplayTimedTextToPlayer(GetLocalPlayer(),0,0,1000.,"Attempt to destroy a null struct of type: KillSys___MyFlush_C")
        return
    elseif (si__KillSys___MyFlush_C_V[this]!=-1) then
            call DisplayTimedTextToPlayer(GetLocalPlayer(),0,0,1000.,"Double free of type: KillSys___MyFlush_C")
        return
    endif
    set si__KillSys___MyFlush_C_V[this]=si__KillSys___MyFlush_C_F
    set si__KillSys___MyFlush_C_F=this
endfunction

//Generated allocator of KillSys___HP12
function s__KillSys___HP12__allocate takes nothing returns integer
 local integer this=si__KillSys___HP12_F
    if (this!=0) then
        set si__KillSys___HP12_F=si__KillSys___HP12_V[this]
    else
        set si__KillSys___HP12_I=si__KillSys___HP12_I+1
        set this=si__KillSys___HP12_I
    endif
    if (this>8190) then
        call DisplayTimedTextToPlayer(GetLocalPlayer(),0,0,1000.,"Unable to allocate id for an object of type: KillSys___HP12")
        return 0
    endif

    set si__KillSys___HP12_V[this]=-1
 return this
endfunction

//Generated destructor of KillSys___HP12
function s__KillSys___HP12_deallocate takes integer this returns nothing
    if this==null then
            call DisplayTimedTextToPlayer(GetLocalPlayer(),0,0,1000.,"Attempt to destroy a null struct of type: KillSys___HP12")
        return
    elseif (si__KillSys___HP12_V[this]!=-1) then
            call DisplayTimedTextToPlayer(GetLocalPlayer(),0,0,1000.,"Double free of type: KillSys___HP12")
        return
    endif
    set si__KillSys___HP12_V[this]=si__KillSys___HP12_F
    set si__KillSys___HP12_F=this
endfunction

//Generated allocator of KillSys___HP1
function s__KillSys___HP1__allocate takes nothing returns integer
 local integer this=si__KillSys___HP1_F
    if (this!=0) then
        set si__KillSys___HP1_F=si__KillSys___HP1_V[this]
    else
        set si__KillSys___HP1_I=si__KillSys___HP1_I+1
        set this=si__KillSys___HP1_I
    endif
    if (this>8190) then
        call DisplayTimedTextToPlayer(GetLocalPlayer(),0,0,1000.,"Unable to allocate id for an object of type: KillSys___HP1")
        return 0
    endif

    set si__KillSys___HP1_V[this]=-1
 return this
endfunction

//Generated destructor of KillSys___HP1
function s__KillSys___HP1_deallocate takes integer this returns nothing
    if this==null then
            call DisplayTimedTextToPlayer(GetLocalPlayer(),0,0,1000.,"Attempt to destroy a null struct of type: KillSys___HP1")
        return
    elseif (si__KillSys___HP1_V[this]!=-1) then
            call DisplayTimedTextToPlayer(GetLocalPlayer(),0,0,1000.,"Double free of type: KillSys___HP1")
        return
    endif
    set si__KillSys___HP1_V[this]=si__KillSys___HP1_F
    set si__KillSys___HP1_F=this
endfunction

//Generated allocator of KillSys___ScaleDummy_S
function s__KillSys___ScaleDummy_S__allocate takes nothing returns integer
 local integer this=si__KillSys___ScaleDummy_S_F
    if (this!=0) then
        set si__KillSys___ScaleDummy_S_F=si__KillSys___ScaleDummy_S_V[this]
    else
        set si__KillSys___ScaleDummy_S_I=si__KillSys___ScaleDummy_S_I+1
        set this=si__KillSys___ScaleDummy_S_I
    endif
    if (this>8190) then
        call DisplayTimedTextToPlayer(GetLocalPlayer(),0,0,1000.,"Unable to allocate id for an object of type: KillSys___ScaleDummy_S")
        return 0
    endif

    set si__KillSys___ScaleDummy_S_V[this]=-1
 return this
endfunction

//Generated destructor of KillSys___ScaleDummy_S
function s__KillSys___ScaleDummy_S_deallocate takes integer this returns nothing
    if this==null then
            call DisplayTimedTextToPlayer(GetLocalPlayer(),0,0,1000.,"Attempt to destroy a null struct of type: KillSys___ScaleDummy_S")
        return
    elseif (si__KillSys___ScaleDummy_S_V[this]!=-1) then
            call DisplayTimedTextToPlayer(GetLocalPlayer(),0,0,1000.,"Double free of type: KillSys___ScaleDummy_S")
        return
    endif
    set si__KillSys___ScaleDummy_S_V[this]=si__KillSys___ScaleDummy_S_F
    set si__KillSys___ScaleDummy_S_F=this
endfunction

//Generated allocator of KillSys___ColorDummyActNew3
function s__KillSys___ColorDummyActNew3__allocate takes nothing returns integer
 local integer this=si__KillSys___ColorDummyActNew3_F
    if (this!=0) then
        set si__KillSys___ColorDummyActNew3_F=si__KillSys___ColorDummyActNew3_V[this]
    else
        set si__KillSys___ColorDummyActNew3_I=si__KillSys___ColorDummyActNew3_I+1
        set this=si__KillSys___ColorDummyActNew3_I
    endif
    if (this>8190) then
        call DisplayTimedTextToPlayer(GetLocalPlayer(),0,0,1000.,"Unable to allocate id for an object of type: KillSys___ColorDummyActNew3")
        return 0
    endif

    set si__KillSys___ColorDummyActNew3_V[this]=-1
 return this
endfunction

//Generated destructor of KillSys___ColorDummyActNew3
function s__KillSys___ColorDummyActNew3_deallocate takes integer this returns nothing
    if this==null then
            call DisplayTimedTextToPlayer(GetLocalPlayer(),0,0,1000.,"Attempt to destroy a null struct of type: KillSys___ColorDummyActNew3")
        return
    elseif (si__KillSys___ColorDummyActNew3_V[this]!=-1) then
            call DisplayTimedTextToPlayer(GetLocalPlayer(),0,0,1000.,"Double free of type: KillSys___ColorDummyActNew3")
        return
    endif
    set si__KillSys___ColorDummyActNew3_V[this]=si__KillSys___ColorDummyActNew3_F
    set si__KillSys___ColorDummyActNew3_F=this
endfunction

//Generated allocator of KillSys___ColorDummyActNew2
function s__KillSys___ColorDummyActNew2__allocate takes nothing returns integer
 local integer this=si__KillSys___ColorDummyActNew2_F
    if (this!=0) then
        set si__KillSys___ColorDummyActNew2_F=si__KillSys___ColorDummyActNew2_V[this]
    else
        set si__KillSys___ColorDummyActNew2_I=si__KillSys___ColorDummyActNew2_I+1
        set this=si__KillSys___ColorDummyActNew2_I
    endif
    if (this>8190) then
        call DisplayTimedTextToPlayer(GetLocalPlayer(),0,0,1000.,"Unable to allocate id for an object of type: KillSys___ColorDummyActNew2")
        return 0
    endif

    set si__KillSys___ColorDummyActNew2_V[this]=-1
 return this
endfunction

//Generated destructor of KillSys___ColorDummyActNew2
function s__KillSys___ColorDummyActNew2_deallocate takes integer this returns nothing
    if this==null then
            call DisplayTimedTextToPlayer(GetLocalPlayer(),0,0,1000.,"Attempt to destroy a null struct of type: KillSys___ColorDummyActNew2")
        return
    elseif (si__KillSys___ColorDummyActNew2_V[this]!=-1) then
            call DisplayTimedTextToPlayer(GetLocalPlayer(),0,0,1000.,"Double free of type: KillSys___ColorDummyActNew2")
        return
    endif
    set si__KillSys___ColorDummyActNew2_V[this]=si__KillSys___ColorDummyActNew2_F
    set si__KillSys___ColorDummyActNew2_F=this
endfunction

//Generated allocator of KillSys___AnimSet2
function s__KillSys___AnimSet2__allocate takes nothing returns integer
 local integer this=si__KillSys___AnimSet2_F
    if (this!=0) then
        set si__KillSys___AnimSet2_F=si__KillSys___AnimSet2_V[this]
    else
        set si__KillSys___AnimSet2_I=si__KillSys___AnimSet2_I+1
        set this=si__KillSys___AnimSet2_I
    endif
    if (this>8190) then
        call DisplayTimedTextToPlayer(GetLocalPlayer(),0,0,1000.,"Unable to allocate id for an object of type: KillSys___AnimSet2")
        return 0
    endif

    set si__KillSys___AnimSet2_V[this]=-1
 return this
endfunction

//Generated destructor of KillSys___AnimSet2
function s__KillSys___AnimSet2_deallocate takes integer this returns nothing
    if this==null then
            call DisplayTimedTextToPlayer(GetLocalPlayer(),0,0,1000.,"Attempt to destroy a null struct of type: KillSys___AnimSet2")
        return
    elseif (si__KillSys___AnimSet2_V[this]!=-1) then
            call DisplayTimedTextToPlayer(GetLocalPlayer(),0,0,1000.,"Double free of type: KillSys___AnimSet2")
        return
    endif
    set si__KillSys___AnimSet2_V[this]=si__KillSys___AnimSet2_F
    set si__KillSys___AnimSet2_F=this
endfunction

//Generated allocator of KillSys___AnimSet
function s__KillSys___AnimSet__allocate takes nothing returns integer
 local integer this=si__KillSys___AnimSet_F
    if (this!=0) then
        set si__KillSys___AnimSet_F=si__KillSys___AnimSet_V[this]
    else
        set si__KillSys___AnimSet_I=si__KillSys___AnimSet_I+1
        set this=si__KillSys___AnimSet_I
    endif
    if (this>8190) then
        call DisplayTimedTextToPlayer(GetLocalPlayer(),0,0,1000.,"Unable to allocate id for an object of type: KillSys___AnimSet")
        return 0
    endif

    set si__KillSys___AnimSet_V[this]=-1
 return this
endfunction

//Generated destructor of KillSys___AnimSet
function s__KillSys___AnimSet_deallocate takes integer this returns nothing
    if this==null then
            call DisplayTimedTextToPlayer(GetLocalPlayer(),0,0,1000.,"Attempt to destroy a null struct of type: KillSys___AnimSet")
        return
    elseif (si__KillSys___AnimSet_V[this]!=-1) then
            call DisplayTimedTextToPlayer(GetLocalPlayer(),0,0,1000.,"Double free of type: KillSys___AnimSet")
        return
    endif
    set si__KillSys___AnimSet_V[this]=si__KillSys___AnimSet_F
    set si__KillSys___AnimSet_F=this
endfunction

//Generated allocator of KillSys___KS1
function s__KillSys___KS1__allocate takes nothing returns integer
 local integer this=si__KillSys___KS1_F
    if (this!=0) then
        set si__KillSys___KS1_F=si__KillSys___KS1_V[this]
    else
        set si__KillSys___KS1_I=si__KillSys___KS1_I+1
        set this=si__KillSys___KS1_I
    endif
    if (this>8190) then
        call DisplayTimedTextToPlayer(GetLocalPlayer(),0,0,1000.,"Unable to allocate id for an object of type: KillSys___KS1")
        return 0
    endif

    set si__KillSys___KS1_V[this]=-1
 return this
endfunction

//Generated destructor of KillSys___KS1
function s__KillSys___KS1_deallocate takes integer this returns nothing
    if this==null then
            call DisplayTimedTextToPlayer(GetLocalPlayer(),0,0,1000.,"Attempt to destroy a null struct of type: KillSys___KS1")
        return
    elseif (si__KillSys___KS1_V[this]!=-1) then
            call DisplayTimedTextToPlayer(GetLocalPlayer(),0,0,1000.,"Double free of type: KillSys___KS1")
        return
    endif
    set si__KillSys___KS1_V[this]=si__KillSys___KS1_F
    set si__KillSys___KS1_F=this
endfunction

//Generated allocator of KillSys___AnimSlow
function s__KillSys___AnimSlow__allocate takes nothing returns integer
 local integer this=si__KillSys___AnimSlow_F
    if (this!=0) then
        set si__KillSys___AnimSlow_F=si__KillSys___AnimSlow_V[this]
    else
        set si__KillSys___AnimSlow_I=si__KillSys___AnimSlow_I+1
        set this=si__KillSys___AnimSlow_I
    endif
    if (this>8190) then
        call DisplayTimedTextToPlayer(GetLocalPlayer(),0,0,1000.,"Unable to allocate id for an object of type: KillSys___AnimSlow")
        return 0
    endif

    set si__KillSys___AnimSlow_V[this]=-1
 return this
endfunction

//Generated destructor of KillSys___AnimSlow
function s__KillSys___AnimSlow_deallocate takes integer this returns nothing
    if this==null then
            call DisplayTimedTextToPlayer(GetLocalPlayer(),0,0,1000.,"Attempt to destroy a null struct of type: KillSys___AnimSlow")
        return
    elseif (si__KillSys___AnimSlow_V[this]!=-1) then
            call DisplayTimedTextToPlayer(GetLocalPlayer(),0,0,1000.,"Double free of type: KillSys___AnimSlow")
        return
    endif
    set si__KillSys___AnimSlow_V[this]=si__KillSys___AnimSlow_F
    set si__KillSys___AnimSlow_F=this
endfunction

//Generated allocator of KillSys___MUE_Struct
function s__KillSys___MUE_Struct__allocate takes nothing returns integer
 local integer this=si__KillSys___MUE_Struct_F
    if (this!=0) then
        set si__KillSys___MUE_Struct_F=si__KillSys___MUE_Struct_V[this]
    else
        set si__KillSys___MUE_Struct_I=si__KillSys___MUE_Struct_I+1
        set this=si__KillSys___MUE_Struct_I
    endif
    if (this>8190) then
        call DisplayTimedTextToPlayer(GetLocalPlayer(),0,0,1000.,"Unable to allocate id for an object of type: KillSys___MUE_Struct")
        return 0
    endif

    set si__KillSys___MUE_Struct_V[this]=-1
 return this
endfunction

//Generated destructor of KillSys___MUE_Struct
function s__KillSys___MUE_Struct_deallocate takes integer this returns nothing
    if this==null then
            call DisplayTimedTextToPlayer(GetLocalPlayer(),0,0,1000.,"Attempt to destroy a null struct of type: KillSys___MUE_Struct")
        return
    elseif (si__KillSys___MUE_Struct_V[this]!=-1) then
            call DisplayTimedTextToPlayer(GetLocalPlayer(),0,0,1000.,"Double free of type: KillSys___MUE_Struct")
        return
    endif
    set si__KillSys___MUE_Struct_V[this]=si__KillSys___MUE_Struct_F
    set si__KillSys___MUE_Struct_F=this
endfunction

//library HC:
    function HC__HCU takes nothing returns nothing
        local integer i= 0
        local integer id
        local location array P
        local real result= 0
        loop
            exitwhen i >= 50
            set i=i + 1
            set P[i]=Location(0, 0)
            set id=GetHandleId(P[i])
            set result=result + ( id - 0x100000 )
        endloop
        set result=result / i - i / 2
        loop
            call RemoveLocation(P[i])
            set P[i]=null
            exitwhen i <= 1
            set i=i - 1
        endloop
        call LeaderboardSetItemValue(HC__HB, 0, R2I(result))
    endfunction

    function HC__HCA takes nothing returns nothing
        set HC__HB=CreateLeaderboard()
        call LeaderboardSetLabel(HC__HB, "Handle Counter")
        call PlayerSetLeaderboard(GetLocalPlayer(), HC__HB)
        call LeaderboardDisplay(HC__HB, true)
        call LeaderboardAddItem(HC__HB, "Handles", 0, Player(0))
        call LeaderboardSetSizeByItemCount(HC__HB, 1)
        call HC__HCU()
        call TimerStart(GetExpiredTimer(), .05, true, function HC__HCU)
    endfunction

    function HC__init takes nothing returns nothing
        call TimerStart(CreateTimer(), 0, false, function HC__HCA)
    endfunction

//library HC ends
//library KillSys:
    function SpellBool takes unit c returns boolean
        return GetWidgetLife(c) > 0.405 and IsUnitType(c, UNIT_TYPE_DEAD) == false and GetUnitAbilityLevel(c, 'Avul') == 0
    endfunction
    function PathingCheck takes real x,real y returns boolean
        return IsTerrainPathable(x, y, PATHING_TYPE_WALKABILITY) == false
    endfunction
    function PathingCheck2 takes real x,real y returns boolean
        return IsTerrainPathable(x, y, PATHING_TYPE_FLYABILITY) == false
    endfunction
    function ZDummy takes real h,real d,real x returns real
        return Atan(4 * h / d - 8 * h * x / ( d * d )) * bj_RADTODEG + 0.5
    endfunction
    function NoDecor_Filter takes nothing returns boolean
        return GetWidgetLife(GetFilterUnit()) > 0.405 and IsUnitType(GetFilterUnit(), UNIT_TYPE_STRUCTURE) == false and GetUnitAbilityLevel(GetFilterUnit(), 'Aloc') == 0 and IsUnitType(GetFilterUnit(), UNIT_TYPE_DEAD) == false
    endfunction
    function MoveUnitGear takes unit c,real sr,real a returns nothing
        if GetUnitAbilityLevel(c, 'Aloc') == 0 and GetUnitAbilityLevel(c, 'Avul') == 0 then
            if PathingCheck(GetUnitX(c) + sr * Cos(a) , GetUnitY(c) + sr * Sin(a)) == true then
                call SetUnitX(c, GetUnitX(c) + sr * Cos(a))
                call SetUnitY(c, GetUnitY(c) + sr * Sin(a))
            endif
        else
            if PathingCheck2(GetUnitX(c) + sr * Cos(a) , GetUnitY(c) + sr * Sin(a)) == true then
                call SetUnitX(c, GetUnitX(c) + sr * Cos(a))
                call SetUnitY(c, GetUnitY(c) + sr * Sin(a))
            endif
        endif
        set sr=0
        set a=0
        set c=null
    endfunction
    function MoveUnitGear2 takes unit c,real sr,real a returns nothing
            if PathingCheck2(GetUnitX(c) + sr * Cos(a) , GetUnitY(c) + sr * Sin(a)) == true then
                call SetUnitX(c, GetUnitX(c) + sr * Cos(a))
                call SetUnitY(c, GetUnitY(c) + sr * Sin(a))
            endif
        set sr=0
        set a=0
    endfunction

    function Parabola takes real h,real d,real x returns real
        return ( 4 * h / d ) * ( d - x ) * ( x / d )
    endfunction
    function ParabolaZ2 takes real y0,real y1,real h,real d,real x returns real
        return ( ( 4 * h / d ) * ( d - x ) + y1 - y0 ) * ( x / d ) + y0
    endfunction
    function SR takes real x1,real y1,real x2,real y2 returns real
        return SquareRoot(( x1 - x2 ) * ( x1 - x2 ) + ( y1 - y2 ) * ( y1 - y2 ))
    endfunction
    function SR2 takes unit c,unit td returns real
        local real x1= GetUnitX(c)
        local real y1= GetUnitY(c)
        local real x2= GetUnitX(td)
        local real y2= GetUnitY(td)
        local real result=SquareRoot(( x1 - x2 ) * ( x1 - x2 ) + ( y1 - y2 ) * ( y1 - y2 ))
        set c=null
        set td=null
        return result
    endfunction
    function SR3 takes unit c,real x2,real y2 returns real
        local real x1= GetUnitX(c)
        local real y1= GetUnitY(c)
        return SquareRoot(( x1 - x2 ) * ( x1 - x2 ) + ( y1 - y2 ) * ( y1 - y2 ))
    endfunction
    function Angle111 takes unit c,unit d returns real
        local real a= Atan2(GetUnitY(d) - GetUnitY(c), GetUnitX(d) - GetUnitX(c))
        return a
    endfunction
    function Angle2 takes unit c,real x,real y returns real
        local real a= Atan2(y - GetUnitY(c), x - GetUnitX(c))
        return a
    endfunction
    function Angle3 takes real x,real y,unit c returns real
        local real a= Atan2(GetUnitY(c) - y, GetUnitX(c) - x)
        return a
    endfunction
    function Angle4 takes real x,real y,real x2,real y2 returns real
        local real a= Atan2(y2 - y, x2 - x)
        return a
    endfunction
    function SetFly takes unit c,real unitflyheight returns nothing
        call UnitAddAbility(c, 'Arav')
        call UnitRemoveAbility(c, 'Arav')
        call SetUnitFlyHeight(c, unitflyheight, 0)
    endfunction
    function decordestroy takes nothing returns nothing
        call KillDestructable(GetEnumDestructable())
    endfunction
    
        function s__KillSys___MoveUnitToUnit2_Struct_StopAction takes integer this,integer j returns nothing
            set s__KillSys___MoveUnitToUnit2_Struct_m[j]=s__KillSys___MoveUnitToUnit2_Struct_m[s__KillSys___MoveUnitToUnit2_Struct_MUI]
            set s__KillSys___MoveUnitToUnit2_Struct_MUI=s__KillSys___MoveUnitToUnit2_Struct_MUI - 1
            if s__KillSys___MoveUnitToUnit2_Struct_MUI == - 1 then
                call PauseTimer(s__KillSys___MoveUnitToUnit2_Struct_t)
            endif
        endfunction
        function s__KillSys___MoveUnitToUnit2_Struct_Loop takes nothing returns nothing
            local integer this
            local integer i= 0
            loop
                exitwhen i > s__KillSys___MoveUnitToUnit2_Struct_MUI
                set this=s__KillSys___MoveUnitToUnit2_Struct_m[i]
                if s__KillSys___MoveUnitToUnit2_Struct_r[this] < s__KillSys___MoveUnitToUnit2_Struct_rmax[this] then
                    set s__KillSys___MoveUnitToUnit2_Struct_r[this]=s__KillSys___MoveUnitToUnit2_Struct_r[this] + 0.01
                    call SetUnitX(s__KillSys___MoveUnitToUnit2_Struct_u[this], GetUnitX(s__KillSys___MoveUnitToUnit2_Struct_c[this]))
                    call SetUnitY(s__KillSys___MoveUnitToUnit2_Struct_u[this], GetUnitY(s__KillSys___MoveUnitToUnit2_Struct_c[this]))
                    call SetUnitFlyHeight(s__KillSys___MoveUnitToUnit2_Struct_u[this], GetUnitFlyHeight(s__KillSys___MoveUnitToUnit2_Struct_c[this]) + s__KillSys___MoveUnitToUnit2_Struct_unitflyheight[this], 0)
                else
                    call RemoveUnit(s__KillSys___MoveUnitToUnit2_Struct_u[this])
                    set s__KillSys___MoveUnitToUnit2_Struct_u[this]=null
                    set s__KillSys___MoveUnitToUnit2_Struct_c[this]=null
                    call s__KillSys___MoveUnitToUnit2_Struct_StopAction(this,i)
                    call s__KillSys___MoveUnitToUnit2_Struct_deallocate(this)
                endif
                set i=i + 1
            endloop
        endfunction
        function s__KillSys___MoveUnitToUnit2_Struct_MoveUnitToUnit2_Start takes unit NewC,real NewRmax,real NewFly,unit NewU returns nothing
            local integer this= s__KillSys___MoveUnitToUnit2_Struct__allocate()
            set s__KillSys___MoveUnitToUnit2_Struct_MUI=s__KillSys___MoveUnitToUnit2_Struct_MUI + 1
            set s__KillSys___MoveUnitToUnit2_Struct_m[s__KillSys___MoveUnitToUnit2_Struct_MUI]=this
            set s__KillSys___MoveUnitToUnit2_Struct_c[this]=NewC
            set s__KillSys___MoveUnitToUnit2_Struct_r[this]=0
            set s__KillSys___MoveUnitToUnit2_Struct_r2[this]=0
            set s__KillSys___MoveUnitToUnit2_Struct_u[this]=NewU
            set s__KillSys___MoveUnitToUnit2_Struct_unitflyheight[this]=NewFly
            set s__KillSys___MoveUnitToUnit2_Struct_rmax[this]=NewRmax
            if s__KillSys___MoveUnitToUnit2_Struct_MUI == 0 then
                call TimerStart(s__KillSys___MoveUnitToUnit2_Struct_t, 0.01, true, function s__KillSys___MoveUnitToUnit2_Struct_Loop)
            endif
            set NewC=null
            set NewU=null
        endfunction
    function MUTU2 takes unit c,real r,real f,unit t returns nothing
        call s__KillSys___MoveUnitToUnit2_Struct_MoveUnitToUnit2_Start(c , r , f , t)
        set c=null
        set r=0
    endfunction
        function s__KillSys___MUE_Struct_StopAction takes integer this,integer j returns nothing
            set s__KillSys___MUE_Struct_m[j]=s__KillSys___MUE_Struct_m[s__KillSys___MUE_Struct_MUI]
            set s__KillSys___MUE_Struct_MUI=s__KillSys___MUE_Struct_MUI - 1
            if s__KillSys___MUE_Struct_MUI == - 1 then
                call PauseTimer(s__KillSys___MUE_Struct_t)
            endif
        endfunction
        function s__KillSys___MUE_Struct_Loop takes nothing returns nothing
            local integer this
            local integer i= 0
            loop
                exitwhen i > s__KillSys___MUE_Struct_MUI
                set this=s__KillSys___MUE_Struct_m[i]
                if GetUnitAbilityLevel(s__KillSys___MUE_Struct_c[this], 'Aloc') == 0 then
                    if s__KillSys___MUE_Struct_r[this] < s__KillSys___MUE_Struct_rmax[this] and s__KillSys___MUE_Struct_check[this] == 0 then
                        set s__KillSys___MUE_Struct_r[this]=s__KillSys___MUE_Struct_r[this] + 0.02
                        call MoveUnitGear(s__KillSys___MUE_Struct_c[this] , s__KillSys___MUE_Struct_dist[this] / 2 , s__KillSys___MUE_Struct_a[this])
                        call MoveUnitGear(s__KillSys___MUE_Struct_c[this] , s__KillSys___MUE_Struct_dist[this] / 2 , s__KillSys___MUE_Struct_a[this])
                    else
                        set s__KillSys___MUE_Struct_c[this]=null
                        set s__KillSys___MUE_Struct_rmax[this]=0
                        set s__KillSys___MUE_Struct_r[this]=0
                        set s__KillSys___MUE_Struct_rer[this]=0
                        set s__KillSys___MUE_Struct_dist[this]=0
                        set s__KillSys___MUE_Struct_a[this]=0
                        call s__KillSys___MUE_Struct_StopAction(this,i)
                        call s__KillSys___MUE_Struct_deallocate(this)
                    endif
                else
                    if s__KillSys___MUE_Struct_r[this] < s__KillSys___MUE_Struct_rmax[this] then
                        set s__KillSys___MUE_Struct_r[this]=s__KillSys___MUE_Struct_r[this] + 0.02
                        call MoveUnitGear(s__KillSys___MUE_Struct_c[this] , s__KillSys___MUE_Struct_dist[this] / 2 , s__KillSys___MUE_Struct_a[this])
                        call MoveUnitGear(s__KillSys___MUE_Struct_c[this] , s__KillSys___MUE_Struct_dist[this] / 2 , s__KillSys___MUE_Struct_a[this])
                    else
                        set s__KillSys___MUE_Struct_c[this]=null
                        set s__KillSys___MUE_Struct_rmax[this]=0
                        set s__KillSys___MUE_Struct_r[this]=0
                        set s__KillSys___MUE_Struct_rer[this]=0
                        set s__KillSys___MUE_Struct_dist[this]=0
                        set s__KillSys___MUE_Struct_a[this]=0
                        call s__KillSys___MUE_Struct_StopAction(this,i)
                        call s__KillSys___MUE_Struct_deallocate(this)
                    endif
                endif
                set i=i + 1
            endloop
        endfunction
        function s__KillSys___MUE_Struct_MUE_Start takes unit NewC,real NewDist,real NewRmax,real NewA returns nothing
            local integer this= s__KillSys___MUE_Struct__allocate()
            set s__KillSys___MUE_Struct_MUI=s__KillSys___MUE_Struct_MUI + 1
            set s__KillSys___MUE_Struct_m[s__KillSys___MUE_Struct_MUI]=this
            set s__KillSys___MUE_Struct_c[this]=NewC
            set s__KillSys___MUE_Struct_r[this]=0
            set s__KillSys___MUE_Struct_rer[this]=0
            set s__KillSys___MUE_Struct_rmax[this]=NewRmax
            set s__KillSys___MUE_Struct_check[this]=0
            set s__KillSys___MUE_Struct_dist[this]=NewDist
            set s__KillSys___MUE_Struct_dist[this]=( s__KillSys___MUE_Struct_dist[this] / ( s__KillSys___MUE_Struct_rmax[this] * 100 ) ) * 2
            set s__KillSys___MUE_Struct_a[this]=NewA
            if s__KillSys___MUE_Struct_MUI == 0 then
                call TimerStart(s__KillSys___MUE_Struct_t, 0.02, true, function s__KillSys___MUE_Struct_Loop)
            endif
            set NewC=null
        endfunction
    function MUE takes unit t,real r,real r2,real a returns nothing
        call s__KillSys___MUE_Struct_MUE_Start(t , r , r2 , a)
        set r=0
        set r2=0
        set a=0
    endfunction
        function s__KillSys___AnimSlow_StopAction takes integer this,integer j returns nothing
            set s__KillSys___AnimSlow_m[j]=s__KillSys___AnimSlow_m[s__KillSys___AnimSlow_MUI]
            set s__KillSys___AnimSlow_MUI=s__KillSys___AnimSlow_MUI - 1
            if s__KillSys___AnimSlow_MUI == - 1 then
                call PauseTimer(s__KillSys___AnimSlow_t)
            endif
        endfunction
        function s__KillSys___AnimSlow_Loop takes nothing returns nothing
            local integer this
            local integer i= 0
            loop
                exitwhen i > s__KillSys___AnimSlow_MUI
                set this=s__KillSys___AnimSlow_m[i]
                if s__KillSys___AnimSlow_r[this] < s__KillSys___AnimSlow_rmax[this] then
                    set s__KillSys___AnimSlow_r[this]=s__KillSys___AnimSlow_r[this] + 0.01
                else
                    call SetUnitTimeScale(s__KillSys___AnimSlow_c[this], s__KillSys___AnimSlow_ic[this])
                    set s__KillSys___AnimSlow_c[this]=null
                    set s__KillSys___AnimSlow_r[this]=0
                    set s__KillSys___AnimSlow_ic[this]=0
                    set s__KillSys___AnimSlow_rmax[this]=0
                    call s__KillSys___AnimSlow_StopAction(this,i)
                    call s__KillSys___AnimSlow_deallocate(this)
                endif
                set i=i + 1
            endloop
        endfunction
        function s__KillSys___AnimSlow_AnimDummyAct_Start takes unit NewC,real NewR,real NewR2 returns nothing
            local integer this= s__KillSys___AnimSlow__allocate()
            set s__KillSys___AnimSlow_MUI=s__KillSys___AnimSlow_MUI + 1
            set s__KillSys___AnimSlow_m[s__KillSys___AnimSlow_MUI]=this
            set s__KillSys___AnimSlow_c[this]=NewC
            set s__KillSys___AnimSlow_r[this]=0
            set s__KillSys___AnimSlow_ic[this]=NewR2
            set s__KillSys___AnimSlow_rmax[this]=NewR
            if s__KillSys___AnimSlow_MUI == 0 then
                call TimerStart(s__KillSys___AnimSlow_t, 0.01, true, function s__KillSys___AnimSlow_Loop)
            endif
            set NewC=null
        endfunction
    function AnimDummy takes unit c,real r,real r2 returns nothing
        call s__KillSys___AnimSlow_AnimDummyAct_Start(c , r , r2)
        set r=0
        set r2=0
    endfunction
      
    function s__KillSys___KS1_StopAction takes integer this,integer j returns nothing
        set s__KillSys___KS1_m[j]=s__KillSys___KS1_m[s__KillSys___KS1_MUI]
        set s__KillSys___KS1_MUI=s__KillSys___KS1_MUI - 1
        if s__KillSys___KS1_MUI == - 1 then
            call PauseTimer(s__KillSys___KS1_t)
        endif
    endfunction
    function s__KillSys___KS1_Loop takes nothing returns nothing
        local integer this
        local integer i= 0
        loop
            exitwhen i > s__KillSys___KS1_MUI
            set this=s__KillSys___KS1_m[i]
            if s__KillSys___KS1_r[this] < s__KillSys___KS1_rmax[this] then
                set s__KillSys___KS1_r[this]=s__KillSys___KS1_r[this] + 0.05
            else
            call RemoveUnit(s__KillSys___KS1_c[this])
                set s__KillSys___KS1_c[this]=null
                set s__KillSys___KS1_r[this]=0
                set s__KillSys___KS1_rmax[this]=0
                call s__KillSys___KS1_StopAction(this,i)
                call s__KillSys___KS1_deallocate(this)
            endif
            set i=i + 1
        endloop
    endfunction
    function s__KillSys___KS1_KS1_Start takes unit NewC,real NewRealMax returns nothing
        local integer this= s__KillSys___KS1__allocate()
        set s__KillSys___KS1_MUI=s__KillSys___KS1_MUI + 1
        set s__KillSys___KS1_m[s__KillSys___KS1_MUI]=this
        set s__KillSys___KS1_c[this]=NewC
        set s__KillSys___KS1_r[this]=0
        set s__KillSys___KS1_rmax[this]=NewRealMax
        if s__KillSys___KS1_MUI == 0 then
            call TimerStart(s__KillSys___KS1_t, 0.05, true, function s__KillSys___KS1_Loop)
        endif
        set NewC=null
    endfunction
function MyRemoveUnit takes unit t,real r returns nothing
    call s__KillSys___KS1_KS1_Start(t , r)
set t=null
    endfunction
    function s__KillSys___AnimSet_StopAction takes integer this,integer j returns nothing
        set s__KillSys___AnimSet_m[j]=s__KillSys___AnimSet_m[s__KillSys___AnimSet_MUI]
        set s__KillSys___AnimSet_MUI=s__KillSys___AnimSet_MUI - 1
        if s__KillSys___AnimSet_MUI == - 1 then
            call PauseTimer(s__KillSys___AnimSet_t)
        endif
    endfunction
        
    function s__KillSys___AnimSet_Loop takes nothing returns nothing
        local integer this
        local integer i= 0
        local real rer
        loop
            exitwhen i > s__KillSys___AnimSet_MUI
            set this=s__KillSys___AnimSet_m[i]
            if s__KillSys___AnimSet_r[this] < s__KillSys___AnimSet_rmax[this] then
                set s__KillSys___AnimSet_r[this]=s__KillSys___AnimSet_r[this] + 0.01
            else
                call SetUnitAnimation(s__KillSys___AnimSet_c[this], s__KillSys___AnimSet_s[this])
                set s__KillSys___AnimSet_c[this]=null
                call s__KillSys___AnimSet_StopAction(this,i)
                call s__KillSys___AnimSet_deallocate(this)
            endif
            set i=i + 1
        endloop
    endfunction
        
        
    function s__KillSys___AnimSet_AnimSet_Start takes unit NewC,real NewRmax,string NewS returns nothing
        local integer this= s__KillSys___AnimSet__allocate()
        set s__KillSys___AnimSet_MUI=s__KillSys___AnimSet_MUI + 1
        set s__KillSys___AnimSet_m[s__KillSys___AnimSet_MUI]=this
        set s__KillSys___AnimSet_s[this]=NewS
        set s__KillSys___AnimSet_c[this]=NewC
        set s__KillSys___AnimSet_r[this]=0
        set s__KillSys___AnimSet_rmax[this]=NewRmax
        if s__KillSys___AnimSet_MUI == 0 then
            call TimerStart(s__KillSys___AnimSet_t, 0.01, true, function s__KillSys___AnimSet_Loop)
        endif
        set NewC=null
        set NewS=null
    endfunction
function SetAnim takes unit c,real r,string s returns nothing
    call s__KillSys___AnimSet_AnimSet_Start(c , r , s)
    set s=null
    set c=null
endfunction
    function s__KillSys___AnimSet2_StopAction takes integer this,integer j returns nothing
        set s__KillSys___AnimSet2_m[j]=s__KillSys___AnimSet2_m[s__KillSys___AnimSet2_MUI]
        set s__KillSys___AnimSet2_MUI=s__KillSys___AnimSet2_MUI - 1
        if s__KillSys___AnimSet2_MUI == - 1 then
            call PauseTimer(s__KillSys___AnimSet2_t)
        endif
    endfunction
    function s__KillSys___AnimSet2_Loop takes nothing returns nothing
        local integer this
        local integer i= 0
        local real rer
        loop
            exitwhen i > s__KillSys___AnimSet2_MUI
            set this=s__KillSys___AnimSet2_m[i]
            if s__KillSys___AnimSet2_r[this] < s__KillSys___AnimSet2_rmax[this] then
                set s__KillSys___AnimSet2_r[this]=s__KillSys___AnimSet2_r[this] + 0.01
            else
                call SetUnitAnimationByIndex(s__KillSys___AnimSet2_c[this], s__KillSys___AnimSet2_s[this])
                set s__KillSys___AnimSet2_c[this]=null
                call s__KillSys___AnimSet2_StopAction(this,i)
                call s__KillSys___AnimSet2_deallocate(this)
            endif
            set i=i + 1
        endloop
    endfunction
    function s__KillSys___AnimSet2_AnimSet2_Start takes unit NewC,real NewRmax,integer NewS returns nothing
        local integer this= s__KillSys___AnimSet2__allocate()
        set s__KillSys___AnimSet2_MUI=s__KillSys___AnimSet2_MUI + 1
        set s__KillSys___AnimSet2_m[s__KillSys___AnimSet2_MUI]=this
        set s__KillSys___AnimSet2_s[this]=NewS
        set s__KillSys___AnimSet2_c[this]=NewC
        set s__KillSys___AnimSet2_r[this]=0
        set s__KillSys___AnimSet2_rmax[this]=NewRmax
        if s__KillSys___AnimSet2_MUI == 0 then
            call TimerStart(s__KillSys___AnimSet2_t, 0.01, true, function s__KillSys___AnimSet2_Loop)
        endif
        set NewC=null
    endfunction
function SetAnimIndex takes unit c,real r,integer s returns nothing
    call s__KillSys___AnimSet2_AnimSet2_Start(c , r , s)
endfunction
    function s__KillSys___ColorDummyActNew2_StopAction takes integer this,integer j returns nothing
        set s__KillSys___ColorDummyActNew2_m[j]=s__KillSys___ColorDummyActNew2_m[s__KillSys___ColorDummyActNew2_MUI]
        set s__KillSys___ColorDummyActNew2_MUI=s__KillSys___ColorDummyActNew2_MUI - 1
        if s__KillSys___ColorDummyActNew2_MUI == - 1 then
            call PauseTimer(s__KillSys___ColorDummyActNew2_t)
        endif
    endfunction

    function s__KillSys___ColorDummyActNew2_Loop takes nothing returns nothing
        local integer this
        local integer i= 0
        loop
            exitwhen i > s__KillSys___ColorDummyActNew2_MUI
            set this=s__KillSys___ColorDummyActNew2_m[i]
            if s__KillSys___ColorDummyActNew2_r2[this] > s__KillSys___ColorDummyActNew2_rmax[this] then
                if s__KillSys___ColorDummyActNew2_r[this] < s__KillSys___ColorDummyActNew2_r3[this] then
                    set s__KillSys___ColorDummyActNew2_r[this]=s__KillSys___ColorDummyActNew2_r[this] + 0.02
                    set s__KillSys___ColorDummyActNew2_ic[this]=s__KillSys___ColorDummyActNew2_ic[this] + R2I(s__KillSys___ColorDummyActNew2_r4[this])
                    if s__KillSys___ColorDummyActNew2_ic[this] > 255 then
                        set s__KillSys___ColorDummyActNew2_ic[this]=255
                    endif
                    call SetUnitVertexColor(s__KillSys___ColorDummyActNew2_c[this], s__KillSys___ColorDummyActNew2_red[this], s__KillSys___ColorDummyActNew2_green[this], s__KillSys___ColorDummyActNew2_blue[this], 255 - s__KillSys___ColorDummyActNew2_ic[this])
                else
                    call KillUnit(s__KillSys___ColorDummyActNew2_c[this])
                    call RemoveUnit(s__KillSys___ColorDummyActNew2_c[this])
                    set s__KillSys___ColorDummyActNew2_r[this]=0
                    set s__KillSys___ColorDummyActNew2_rmax[this]=0
                    set s__KillSys___ColorDummyActNew2_c[this]=null
                    call s__KillSys___ColorDummyActNew2_StopAction(this,i)
                    call s__KillSys___ColorDummyActNew2_deallocate(this)
                endif
            else
                set s__KillSys___ColorDummyActNew2_r2[this]=s__KillSys___ColorDummyActNew2_r2[this] + 0.02
            endif
            set i=i + 1
        endloop
    endfunction
    function s__KillSys___ColorDummyActNew2_ColorDummyActNew2_Start takes unit NewC,real NewR,integer NewRed,integer NewGreen,integer NewBlue,real NewR3 returns nothing
        local integer this= s__KillSys___ColorDummyActNew2__allocate()
        set s__KillSys___ColorDummyActNew2_MUI=s__KillSys___ColorDummyActNew2_MUI + 1
        set s__KillSys___ColorDummyActNew2_m[s__KillSys___ColorDummyActNew2_MUI]=this
        set s__KillSys___ColorDummyActNew2_c[this]=NewC
        set s__KillSys___ColorDummyActNew2_r[this]=0
        set s__KillSys___ColorDummyActNew2_r2[this]=0
        set s__KillSys___ColorDummyActNew2_ic[this]=0
        set s__KillSys___ColorDummyActNew2_r3[this]=NewR3
        set s__KillSys___ColorDummyActNew2_r4[this]=( ( 255 / ( NewR3 * 100 ) ) * 2 ) + 1
        set s__KillSys___ColorDummyActNew2_rmax[this]=NewR
        set s__KillSys___ColorDummyActNew2_green[this]=NewGreen
        set s__KillSys___ColorDummyActNew2_blue[this]=NewBlue
        set s__KillSys___ColorDummyActNew2_red[this]=NewRed
        if s__KillSys___ColorDummyActNew2_MUI == 0 then
            call TimerStart(s__KillSys___ColorDummyActNew2_t, 0.02, true, function s__KillSys___ColorDummyActNew2_Loop)
        endif
        set NewC=null
    endfunction
function ColorDummy3 takes unit c,real r,integer red,integer green,integer blue,real rmax returns nothing
    call s__KillSys___ColorDummyActNew2_ColorDummyActNew2_Start(c , r , red , green , blue , rmax)
    set c=null
endfunction
    function s__KillSys___ColorDummyActNew3_StopAction takes integer this,integer j returns nothing
        set s__KillSys___ColorDummyActNew3_m[j]=s__KillSys___ColorDummyActNew3_m[s__KillSys___ColorDummyActNew3_MUI]
        set s__KillSys___ColorDummyActNew3_MUI=s__KillSys___ColorDummyActNew3_MUI - 1
        if s__KillSys___ColorDummyActNew3_MUI == - 1 then
            call PauseTimer(s__KillSys___ColorDummyActNew3_t)
        endif
    endfunction

    function s__KillSys___ColorDummyActNew3_Loop takes nothing returns nothing
        local integer this
        local integer i= 0
        loop
            exitwhen i > s__KillSys___ColorDummyActNew3_MUI
            set this=s__KillSys___ColorDummyActNew3_m[i]
            if s__KillSys___ColorDummyActNew3_r2[this] > s__KillSys___ColorDummyActNew3_rmax[this] then
                if s__KillSys___ColorDummyActNew3_r[this] < s__KillSys___ColorDummyActNew3_r3[this] then
                    set s__KillSys___ColorDummyActNew3_r[this]=s__KillSys___ColorDummyActNew3_r[this] + 0.02
                    set s__KillSys___ColorDummyActNew3_ic[this]=s__KillSys___ColorDummyActNew3_ic[this] + R2I(s__KillSys___ColorDummyActNew3_r4[this])
                    if s__KillSys___ColorDummyActNew3_ic[this] > 255 then
                        set s__KillSys___ColorDummyActNew3_ic[this]=255
                    endif
                    call SetUnitVertexColor(s__KillSys___ColorDummyActNew3_c[this], s__KillSys___ColorDummyActNew3_red[this], s__KillSys___ColorDummyActNew3_green[this], s__KillSys___ColorDummyActNew3_blue[this], s__KillSys___ColorDummyActNew3_ic[this])
                else
                    set s__KillSys___ColorDummyActNew3_r[this]=0
                    set s__KillSys___ColorDummyActNew3_rmax[this]=0
                    set s__KillSys___ColorDummyActNew3_c[this]=null
                    call s__KillSys___ColorDummyActNew3_StopAction(this,i)
                    call s__KillSys___ColorDummyActNew3_deallocate(this)
                endif
            else
                set s__KillSys___ColorDummyActNew3_r2[this]=s__KillSys___ColorDummyActNew3_r2[this] + 0.02
            endif
            set i=i + 1
        endloop
    endfunction
    function s__KillSys___ColorDummyActNew3_ColorDummyActNew3_Start takes unit NewC,real NewR,integer NewRed,integer NewGreen,integer NewBlue,real NewR3 returns nothing
        local integer this= s__KillSys___ColorDummyActNew3__allocate()
        set s__KillSys___ColorDummyActNew3_MUI=s__KillSys___ColorDummyActNew3_MUI + 1
        set s__KillSys___ColorDummyActNew3_m[s__KillSys___ColorDummyActNew3_MUI]=this
        set s__KillSys___ColorDummyActNew3_c[this]=NewC
        set s__KillSys___ColorDummyActNew3_r[this]=0
        set s__KillSys___ColorDummyActNew3_r2[this]=0
        set s__KillSys___ColorDummyActNew3_ic[this]=0
        set s__KillSys___ColorDummyActNew3_r3[this]=NewR3
        set s__KillSys___ColorDummyActNew3_r4[this]=( ( 255 / ( NewR3 * 100 ) ) * 2 ) + 1
        set s__KillSys___ColorDummyActNew3_rmax[this]=NewR
        set s__KillSys___ColorDummyActNew3_green[this]=NewGreen
        set s__KillSys___ColorDummyActNew3_blue[this]=NewBlue
        set s__KillSys___ColorDummyActNew3_red[this]=NewRed
        if s__KillSys___ColorDummyActNew3_MUI == 0 then
            call TimerStart(s__KillSys___ColorDummyActNew3_t, 0.02, true, function s__KillSys___ColorDummyActNew3_Loop)
        endif
        set NewC=null
    endfunction
function ColorDummy4 takes unit c,real r,integer red,integer green,integer blue,real rmax returns nothing
    call s__KillSys___ColorDummyActNew3_ColorDummyActNew3_Start(c , r , red , green , blue , rmax)
    set c=null
endfunction
    function s__KillSys___ScaleDummy_S_StopAction takes integer this,integer j returns nothing
        set s__KillSys___ScaleDummy_S_m[j]=s__KillSys___ScaleDummy_S_m[s__KillSys___ScaleDummy_S_MUI]
        set s__KillSys___ScaleDummy_S_MUI=s__KillSys___ScaleDummy_S_MUI - 1
        if s__KillSys___ScaleDummy_S_MUI == - 1 then
            call PauseTimer(s__KillSys___ScaleDummy_S_t)
        endif
    endfunction
    function s__KillSys___ScaleDummy_S_Loop takes nothing returns nothing
        local integer this
        local integer i= 0
        loop
            exitwhen i > s__KillSys___ScaleDummy_S_MUI
            set this=s__KillSys___ScaleDummy_S_m[i]
            if s__KillSys___ScaleDummy_S_r[this] < s__KillSys___ScaleDummy_S_rmax[this] then
                set s__KillSys___ScaleDummy_S_r[this]=s__KillSys___ScaleDummy_S_r[this] + 0.01
                set s__KillSys___ScaleDummy_S_scale[this]=s__KillSys___ScaleDummy_S_scale[this] + s__KillSys___ScaleDummy_S_r4[this]
                call SetUnitScale(s__KillSys___ScaleDummy_S_c[this], s__KillSys___ScaleDummy_S_scale[this], s__KillSys___ScaleDummy_S_scale[this], s__KillSys___ScaleDummy_S_scale[this])
            else
                set s__KillSys___ScaleDummy_S_r[this]=0
                set s__KillSys___ScaleDummy_S_rmax[this]=0
                set s__KillSys___ScaleDummy_S_c[this]=null
                call s__KillSys___ScaleDummy_S_StopAction(this,i)
                call s__KillSys___ScaleDummy_S_deallocate(this)
            endif
            set i=i + 1
        endloop
    endfunction
    function s__KillSys___ScaleDummy_S_ScaleDummy_Start takes unit NewC,real NewR,real NewScaleCurrent,real NewScale returns nothing
        local integer this= s__KillSys___ScaleDummy_S__allocate()
        set s__KillSys___ScaleDummy_S_MUI=s__KillSys___ScaleDummy_S_MUI + 1
        set s__KillSys___ScaleDummy_S_m[s__KillSys___ScaleDummy_S_MUI]=this
        set s__KillSys___ScaleDummy_S_c[this]=NewC
        set s__KillSys___ScaleDummy_S_r[this]=0
        set s__KillSys___ScaleDummy_S_r2[this]=0
        set s__KillSys___ScaleDummy_S_ic[this]=0
        set s__KillSys___ScaleDummy_S_scale[this]=NewScaleCurrent
        call SetUnitScale(s__KillSys___ScaleDummy_S_c[this], s__KillSys___ScaleDummy_S_scale[this], s__KillSys___ScaleDummy_S_scale[this], s__KillSys___ScaleDummy_S_scale[this])
        set s__KillSys___ScaleDummy_S_scale2[this]=NewScale
        set s__KillSys___ScaleDummy_S_rmax[this]=NewR
        set s__KillSys___ScaleDummy_S_r4[this]=( s__KillSys___ScaleDummy_S_scale2[this] - s__KillSys___ScaleDummy_S_scale[this] ) / ( s__KillSys___ScaleDummy_S_rmax[this] * 100 )
        if s__KillSys___ScaleDummy_S_MUI == 0 then
            call TimerStart(s__KillSys___ScaleDummy_S_t, 0.01, true, function s__KillSys___ScaleDummy_S_Loop)
        endif
        set NewC=null
    endfunction
function ScaleDummy takes unit c,real r,real scale1,real scale2 returns nothing
    call s__KillSys___ScaleDummy_S_ScaleDummy_Start(c , r , scale1 , scale2)
    set c=null
endfunction
    function s__KillSys___HP1_StopAction takes integer this,integer j returns nothing
        set s__KillSys___HP1_m[j]=s__KillSys___HP1_m[s__KillSys___HP1_MUI]
        set s__KillSys___HP1_MUI=s__KillSys___HP1_MUI - 1
        if s__KillSys___HP1_MUI == - 1 then
            call PauseTimer(s__KillSys___HP1_t)
        endif
    endfunction
    function s__KillSys___HP1_Loop takes nothing returns nothing
        local integer this
        local integer i= 0
        loop
            exitwhen i > s__KillSys___HP1_MUI
            set this=s__KillSys___HP1_m[i]
            call UnitRemoveAbility(s__KillSys___HP1_c[this], 'Avul')
            set s__KillSys___HP1_c[this]=null
            call s__KillSys___HP1_StopAction(this,i)
            call s__KillSys___HP1_deallocate(this)
            set i=i + 1
        endloop
    endfunction
    function s__KillSys___HP1_HP1_Start takes unit NewC,real NewRealMax,real NewAddHp returns nothing
        local integer this= s__KillSys___HP1__allocate()
        set s__KillSys___HP1_MUI=s__KillSys___HP1_MUI + 1
        set s__KillSys___HP1_m[s__KillSys___HP1_MUI]=this
        set s__KillSys___HP1_c[this]=NewC
        set s__KillSys___HP1_rer[this]=NewAddHp
        set s__KillSys___HP1_r[this]=1
        set s__KillSys___HP1_rmax[this]=NewRealMax
        call UnitAddAbility(s__KillSys___HP1_c[this], 'Avul')
        if s__KillSys___HP1_MUI == 0 then
            call TimerStart(s__KillSys___HP1_t, 0.005, true, function s__KillSys___HP1_Loop)
        endif
    endfunction
    function s__KillSys___HP12_StopAction takes integer this,integer j returns nothing
        set s__KillSys___HP12_m[j]=s__KillSys___HP12_m[s__KillSys___HP12_MUI]
        set s__KillSys___HP12_MUI=s__KillSys___HP12_MUI - 1
        if s__KillSys___HP12_MUI == - 1 then
            call PauseTimer(s__KillSys___HP12_t)
        endif
    endfunction
    function s__KillSys___HP12_Loop takes nothing returns nothing
        local integer this
        local integer i= 0
        loop
            exitwhen i > s__KillSys___HP12_MUI
            set this=s__KillSys___HP12_m[i]
            call SetUnitState(s__KillSys___HP12_c[this], UNIT_STATE_LIFE, s__KillSys___HP12_current[this])
            set s__KillSys___HP12_c[this]=null
            call s__KillSys___HP12_StopAction(this,i)
            call s__KillSys___HP12_deallocate(this)
            set i=i + 1
        endloop
    endfunction
    function s__KillSys___HP12_HP12_Start takes unit NewC,real NewAddHp returns nothing
        local integer this= s__KillSys___HP12__allocate()
        set s__KillSys___HP12_MUI=s__KillSys___HP12_MUI + 1
        set s__KillSys___HP12_m[s__KillSys___HP12_MUI]=this
        set s__KillSys___HP12_c[this]=NewC
        set s__KillSys___HP12_rer[this]=NewAddHp
        set s__KillSys___HP12_hpmax[this]=GetUnitState(s__KillSys___HP12_c[this], UNIT_STATE_MAX_LIFE)
        set s__KillSys___HP12_r[this]=1
        set s__KillSys___HP12_current[this]=GetUnitState(s__KillSys___HP12_c[this], UNIT_STATE_LIFE) - NewAddHp
        if s__KillSys___HP12_MUI == 0 then
            call TimerStart(s__KillSys___HP12_t, 0.001, true, function s__KillSys___HP12_Loop)
        endif
    endfunction
function SetHpCurrent2 takes unit c,real r,integer check returns nothing
    local real i= GetUnitState(c, UNIT_STATE_LIFE)
    local real i2= GetUnitState(c, UNIT_STATE_MAX_LIFE)
    if check == 1 then
      //  call HP1.HP1_Start(c, 0, r) // при полном блоке урона
    else
        if i > r then
       //     call HP12.HP12_Start(c, r) // если урон, пройденный через фильтры ниже хп, иначе нет смысла в блоке
        endif
    endif
    set r=0
    set i=0
endfunction
function SetMpCurrent takes unit c,real r returns nothing
    call SetUnitState(c, UNIT_STATE_MANA, GetUnitState(c, UNIT_STATE_MANA) + r)
endfunction
function SetHpCurrent takes unit c,real r returns nothing
    call SetUnitState(c, UNIT_STATE_LIFE, GetUnitState(c, UNIT_STATE_LIFE) + r)
endfunction
    function s__KillSys___MyFlush_C_StopAction takes integer this,integer j returns nothing
        set s__KillSys___MyFlush_C_m[j]=s__KillSys___MyFlush_C_m[s__KillSys___MyFlush_C_MUI]
        set s__KillSys___MyFlush_C_MUI=s__KillSys___MyFlush_C_MUI - 1
        if s__KillSys___MyFlush_C_MUI == - 1 then
            call PauseTimer(s__KillSys___MyFlush_C_t)
        endif
    endfunction
    function s__KillSys___MyFlush_C_Loop takes nothing returns nothing
        local integer this
        local integer i= 0
        local real rer
        loop
            exitwhen i > s__KillSys___MyFlush_C_MUI
            set this=s__KillSys___MyFlush_C_m[i]
            if s__KillSys___MyFlush_C_r[this] < s__KillSys___MyFlush_C_rmax[this] then
                set s__KillSys___MyFlush_C_r[this]=s__KillSys___MyFlush_C_r[this] + 0.02
                if LoadInteger(hs, s__KillSys___MyFlush_C_id[this], s__KillSys___MyFlush_C_child_id[this]) == s__KillSys___MyFlush_C_value[this] then
                    set s__KillSys___MyFlush_C_r[this]=0
                    call s__KillSys___MyFlush_C_StopAction(this,i)
                    call s__KillSys___MyFlush_C_deallocate(this)
                endif
            else
                call SaveInteger(hs, s__KillSys___MyFlush_C_id[this], s__KillSys___MyFlush_C_child_id[this], s__KillSys___MyFlush_C_value[this])
                set s__KillSys___MyFlush_C_r[this]=0
                call s__KillSys___MyFlush_C_StopAction(this,i)
                call s__KillSys___MyFlush_C_deallocate(this)
            endif
            set i=i + 1
        endloop
    endfunction
    function s__KillSys___MyFlush_C_MyFlush_Start takes integer NewId,integer NewChild_Id,integer NewValue,real NewRmax returns nothing
        local integer this= s__KillSys___MyFlush_C__allocate()
        set s__KillSys___MyFlush_C_MUI=s__KillSys___MyFlush_C_MUI + 1
        set s__KillSys___MyFlush_C_m[s__KillSys___MyFlush_C_MUI]=this
        set s__KillSys___MyFlush_C_r[this]=0
        set s__KillSys___MyFlush_C_rmax[this]=NewRmax
        set s__KillSys___MyFlush_C_id[this]=NewId
        set s__KillSys___MyFlush_C_child_id[this]=NewChild_Id
        set s__KillSys___MyFlush_C_value[this]=NewValue
        if s__KillSys___MyFlush_C_MUI == 0 then
            call TimerStart(s__KillSys___MyFlush_C_t, 0.02, true, function s__KillSys___MyFlush_C_Loop)
        endif
    endfunction
function MyFlush takes integer id,integer childid,integer value,real r returns nothing
    call s__KillSys___MyFlush_C_MyFlush_Start(id , childid , value , r)
endfunction
function udu takes unit c,unit u,real damageamount returns nothing
    if GetUnitAbilityLevel(u, 'Avul') == 0 then
        call UnitDamageTarget(c, u, damageamount, false, false, ATTACK_TYPE_HERO, DAMAGE_TYPE_NORMAL, WEAPON_TYPE_WHOKNOWS)
    endif
endfunction
function udu2 takes unit c,unit u,real damageamount returns nothing
    if GetUnitAbilityLevel(u, 'Avul') == 0 then
        call SaveInteger(hs, GetHandleId(GetOwningPlayer(c)), StringHash("unit damage physical abovebonus"), 1)
        call MyFlush(GetHandleId(GetOwningPlayer(c)) , StringHash("unit damage physical abovebonus") , 0 , 0.02)
        call UnitDamageTarget(c, u, damageamount, true, true, ATTACK_TYPE_HERO, DAMAGE_TYPE_NORMAL, WEAPON_TYPE_WHOKNOWS)
    endif
endfunction
function dudu takes unit c,unit u,real damageamount returns nothing
    call SaveInteger(hs, GetHandleId(GetOwningPlayer(c)), StringHash("unit damage magick visible"), 1)
    call MyFlush(GetHandleId(GetOwningPlayer(c)) , StringHash("unit damage magick visible") , 0 , 0.04)
    call UnitDamageTarget(c, u, damageamount, true, true, ATTACK_TYPE_MAGIC, DAMAGE_TYPE_MAGIC, WEAPON_TYPE_WHOKNOWS)
endfunction
function dudu2 takes unit c,unit u,real damageamount returns nothing
    if GetUnitAbilityLevel(u, 'Avul') == 0 then
        call SaveInteger(hs, GetHandleId(GetOwningPlayer(c)), StringHash("unit damage magick abovebonus"), 1)
        call MyFlush(GetHandleId(GetOwningPlayer(c)) , StringHash("unit damage magick abovebonus") , 0 , 0.02)
        call UnitDamageTarget(c, u, damageamount, true, true, ATTACK_TYPE_MAGIC, DAMAGE_TYPE_MAGIC, WEAPON_TYPE_WHOKNOWS)
    endif
endfunction
function dudupure takes unit c,unit u,real damageamount returns nothing
    call SaveInteger(hs, GetHandleId(GetOwningPlayer(c)), StringHash("unit damage magick nonvisible"), 1)
    call MyFlush(GetHandleId(GetOwningPlayer(c)) , StringHash("unit damage magick nonvisible") , 0 , 0.02)
    call UnitDamageTarget(c, u, damageamount, true, true, ATTACK_TYPE_CHAOS, DAMAGE_TYPE_UNIVERSAL, WEAPON_TYPE_WHOKNOWS)
endfunction
function SizeText takes unit u,real damageamount returns real
    local real hp= GetWidgetLife(u)
    local real mhp= GetUnitState(u, UNIT_STATE_MAX_LIFE)
    local real size= 10
    local real msize= 10
    local real sz= 0
    set sz=size * ( 1 + damageamount / mhp )
    if sz > msize then
        set sz=msize
    endif
    return sz
endfunction
    function s__KillSys___KS3_StopAction takes integer this,integer j returns nothing
        set s__KillSys___KS3_m[j]=s__KillSys___KS3_m[s__KillSys___KS3_MUI]
        set s__KillSys___KS3_MUI=s__KillSys___KS3_MUI - 1
        if s__KillSys___KS3_MUI == - 1 then
            call PauseTimer(s__KillSys___KS3_t)
        endif
    endfunction
    function s__KillSys___KS3_Loop takes nothing returns nothing
        local integer this
        local integer i= 0
        loop
            exitwhen i > s__KillSys___KS3_MUI
            set this=s__KillSys___KS3_m[i]
            if s__KillSys___KS3_r[this] < s__KillSys___KS3_rmax[this] then
                set s__KillSys___KS3_r[this]=s__KillSys___KS3_r[this] + 0.1
            else
                call DestroyTextTag(s__KillSys___KS3_c[this])
                set s__KillSys___KS3_r[this]=0
                set s__KillSys___KS3_rmax[this]=0
                set s__KillSys___KS3_c[this]=null
                call s__KillSys___KS3_StopAction(this,i)
                call s__KillSys___KS3_deallocate(this)
            endif
            set i=i + 1
        endloop
    endfunction
    function s__KillSys___KS3_KS3_Start takes texttag NewC,real NewRealMax returns nothing
        local integer this= s__KillSys___KS3__allocate()
        set s__KillSys___KS3_MUI=s__KillSys___KS3_MUI + 1
        set s__KillSys___KS3_m[s__KillSys___KS3_MUI]=this
        set s__KillSys___KS3_c[this]=NewC
        set s__KillSys___KS3_r[this]=0
        set s__KillSys___KS3_rmax[this]=NewRealMax
        if s__KillSys___KS3_MUI == 0 then
            call TimerStart(s__KillSys___KS3_t, 0.1, true, function s__KillSys___KS3_Loop)
        endif
    endfunction
function MyRemoveTT takes texttag t,real r returns nothing
    call s__KillSys___KS3_KS3_Start(t , r)
endfunction
function CreateTT_DMG takes unit c,unit d,integer i2,string s returns nothing
    local real sz= S2I(s)
    local real r= GetRandomReal(0, 359)
    if GetLocalPlayer() == GetOwningPlayer(c) then // текст для получающего урон
        if i2 == 1 then
            set s="|c00FF0000" + s + "|r" // физ урон
        else
            set s="|c002259FF" + s + "|r" // маг урон
        endif
    endif
    if GetLocalPlayer() == GetOwningPlayer(d) then // текст для атаковавшего
        if i2 == 1 then
            set s="|c00C0C0C0" + s + "|r" // физ урон
        else
            set s="|c008080FF" + s + "|r" // маг урон
        endif
    endif
    set bj_lastCreatedTextTag=CreateTextTag()
    call SetTextTagText(bj_lastCreatedTextTag, s, SizeText(c , sz) * 0.023 / 10)
    call SetTextTagPos(bj_lastCreatedTextTag, GetUnitX(c), GetUnitY(c), GetRandomInt(- 70, 70))
    call SetTextTagColor(bj_lastCreatedTextTag, 255, 255, 255, 175)
    call SetTextTagVisibility(bj_lastCreatedTextTag, false)
    if GetLocalPlayer() == GetOwningPlayer(d) or GetLocalPlayer() == GetOwningPlayer(c) then
        call SetTextTagVisibility(bj_lastCreatedTextTag, true)
    endif
    call SetTextTagVelocity(bj_lastCreatedTextTag, ( 180 * 0.071 / 128 ) * Cos(r * bj_DEGTORAD), ( 180 * 0.071 / 128 ) * Sin(r * bj_DEGTORAD))
    call SetTextTagPermanent(bj_lastCreatedTextTag, false)
    call MyRemoveTT(bj_lastCreatedTextTag , 0.75)
    set sz=0
    set r=0
endfunction
function CreateTT_Heal takes unit c,string s returns nothing
    local real sz= S2I(s)
    local real r= 90
    set s="|c0000DF00+" + s + "|r" // физ урон
    set bj_lastCreatedTextTag=CreateTextTag()
    call SetTextTagText(bj_lastCreatedTextTag, s, SizeText(c , sz) * 0.023 / 10)
    call SetTextTagPos(bj_lastCreatedTextTag, GetUnitX(c), GetUnitY(c), GetUnitFlyHeight(c))
    call SetTextTagColor(bj_lastCreatedTextTag, 255, 255, 255, 175)
    call SetTextTagVisibility(bj_lastCreatedTextTag, false)
    if GetLocalPlayer() == GetOwningPlayer(c) then
        call SetTextTagVisibility(bj_lastCreatedTextTag, true)
    endif
    call SetTextTagVelocity(bj_lastCreatedTextTag, ( 110 * 0.071 / 128 ) * Cos(r * bj_DEGTORAD), ( 110 * 0.071 / 128 ) * Sin(r * bj_DEGTORAD))
    call SetTextTagPermanent(bj_lastCreatedTextTag, false)
    call MyRemoveTT(bj_lastCreatedTextTag , 0.75)
    set sz=0
    set r=0
endfunction
function CreateTT_Gold takes unit c,string s returns nothing
    local real sz= S2I(s)
    local real r= 90
    set s="|c00FFFF00+" + s + "|r" // физ урон
    set bj_lastCreatedTextTag=CreateTextTag()
    call SetTextTagText(bj_lastCreatedTextTag, s, SizeText(c , sz) * 0.023 / 10)
    call SetTextTagPos(bj_lastCreatedTextTag, GetUnitX(c), GetUnitY(c), GetUnitFlyHeight(c))
    call SetTextTagColor(bj_lastCreatedTextTag, 255, 255, 255, 175)
    call SetTextTagVisibility(bj_lastCreatedTextTag, false)
    if GetLocalPlayer() == GetOwningPlayer(c) then
        call SetTextTagVisibility(bj_lastCreatedTextTag, true)
    endif
    call SetTextTagVelocity(bj_lastCreatedTextTag, ( 110 * 0.071 / 128 ) * Cos(r * bj_DEGTORAD), ( 110 * 0.071 / 128 ) * Sin(r * bj_DEGTORAD))
    call SetTextTagPermanent(bj_lastCreatedTextTag, false)
    call MyRemoveTT(bj_lastCreatedTextTag , 0.75)
    set sz=0
    set r=0
endfunction
    function s__KillSys___RemoveAbility_StopAction takes integer this,integer j returns nothing
        set s__KillSys___RemoveAbility_m[j]=s__KillSys___RemoveAbility_m[s__KillSys___RemoveAbility_MUI]
        set s__KillSys___RemoveAbility_MUI=s__KillSys___RemoveAbility_MUI - 1
        if s__KillSys___RemoveAbility_MUI == - 1 then
            call PauseTimer(s__KillSys___RemoveAbility_t)
        endif
    endfunction
        
    function s__KillSys___RemoveAbility_Loop takes nothing returns nothing
        local integer this
        local integer i= 0
        local real rer
        loop
            exitwhen i > s__KillSys___RemoveAbility_MUI
            set this=s__KillSys___RemoveAbility_m[i]
            if GetUnitTypeId(s__KillSys___RemoveAbility_c[this]) == s__KillSys___RemoveAbility_uid[this] then
                if s__KillSys___RemoveAbility_r[this] < s__KillSys___RemoveAbility_rmax[this] then
                    set s__KillSys___RemoveAbility_r[this]=s__KillSys___RemoveAbility_r[this] + 0.01
                else
                    if s__KillSys___RemoveAbility_add_or_delete[this] == 0 then
                      
                        call UnitAddAbility(s__KillSys___RemoveAbility_c[this], s__KillSys___RemoveAbility_id[this])
                    else
                        if GetUnitAbilityLevel(s__KillSys___RemoveAbility_c[this], s__KillSys___RemoveAbility_id[this]) > 0 then
                            call UnitRemoveAbility(s__KillSys___RemoveAbility_c[this], s__KillSys___RemoveAbility_id[this])
                        endif
                    endif
                    set s__KillSys___RemoveAbility_c[this]=null
                    call s__KillSys___RemoveAbility_StopAction(this,i)
                    call s__KillSys___RemoveAbility_deallocate(this)
                endif
            else
                set s__KillSys___RemoveAbility_c[this]=null
                call s__KillSys___RemoveAbility_StopAction(this,i)
                call s__KillSys___RemoveAbility_deallocate(this)
            endif
            set i=i + 1
        endloop
    endfunction
    function s__KillSys___RemoveAbility_RemoveAbility_Start takes unit NewC,real NewRmax,integer NewId,integer NewAdd_or_delete returns nothing
        local integer this= s__KillSys___RemoveAbility__allocate()
        set s__KillSys___RemoveAbility_MUI=s__KillSys___RemoveAbility_MUI + 1
        set s__KillSys___RemoveAbility_m[s__KillSys___RemoveAbility_MUI]=this
        set s__KillSys___RemoveAbility_c[this]=NewC
        set s__KillSys___RemoveAbility_id[this]=NewId
        set s__KillSys___RemoveAbility_uid[this]=GetUnitTypeId(s__KillSys___RemoveAbility_c[this])
        set s__KillSys___RemoveAbility_r[this]=0
        set s__KillSys___RemoveAbility_idhero[this]=GetPlayerId(GetOwningPlayer(s__KillSys___RemoveAbility_c[this]))
        set s__KillSys___RemoveAbility_add_or_delete[this]=NewAdd_or_delete
        set s__KillSys___RemoveAbility_rmax[this]=NewRmax
        if s__KillSys___RemoveAbility_MUI == 0 then
            call TimerStart(s__KillSys___RemoveAbility_t, 0.01, true, function s__KillSys___RemoveAbility_Loop)
        endif
        set NewC=null
    endfunction
function MyRemoveAbility takes unit c,real r,integer id,integer add_or_delete returns nothing
    call s__KillSys___RemoveAbility_RemoveAbility_Start(c , r , id , add_or_delete)
endfunction
function StunUnit takes unit c,unit u,integer lvl returns nothing
        local integer i= GetPlayerId(GetOwningPlayer(c))
        local real x= GetUnitX(DummyPlayer[i])
        local real y= GetUnitY(DummyPlayer[i])
        call SetUnitX(DummyPlayer[i], GetUnitX(u))
        call SetUnitY(DummyPlayer[i], GetUnitY(u))
        call SetUnitFacingTimed(DummyPlayer[i], Angle111(DummyPlayer[i] , u), 0)
        call SetUnitAbilityLevel(DummyPlayer[i], 'HA99', lvl)
        call IssueTargetOrder(DummyPlayer[i], "thunderbolt", u)
        call SetUnitPosition(DummyPlayer[i], x, y)
        set i=0
        set x=0
        set y=0
    endfunction
    function DoomUnit takes unit c,unit u,integer lvl returns nothing
        local integer i= GetPlayerId(GetOwningPlayer(c))
        local real x= GetUnitX(DummyPlayer[i])
        local real y= GetUnitY(DummyPlayer[i])
        if GetUnitAbilityLevel(DummyPlayer[i], 'HA96') == 0 then
        call UnitAddAbility(DummyPlayer[i], 'HA96')
        endif
        call SetUnitX(DummyPlayer[i], GetUnitX(u))
        call SetUnitY(DummyPlayer[i], GetUnitY(u))
        call SetUnitFacingTimed(DummyPlayer[i], Angle111(DummyPlayer[i] , u), 0)
        call SetUnitAbilityLevel(DummyPlayer[i], 'HA96', lvl)
        call IssueTargetOrder(DummyPlayer[i], "soulburn", u)
        call SetUnitPosition(DummyPlayer[i], x, y)
        set i=0
        set x=0
        set y=0
    endfunction
    function RootUnit takes unit c,unit u,integer lvl returns nothing
        local integer i= GetPlayerId(GetOwningPlayer(c))
        local real x= GetUnitX(DummyPlayer[i])
        local real y= GetUnitY(DummyPlayer[i])
        if GetUnitAbilityLevel(DummyPlayer[i], 'HA93') == 0 then
        call UnitAddAbility(DummyPlayer[i], 'HA93')
        endif
        call SetUnitX(DummyPlayer[i], GetUnitX(u))
        call SetUnitY(DummyPlayer[i], GetUnitY(u))
        call SetUnitFacingTimed(DummyPlayer[i], Angle111(DummyPlayer[i] , u), 0)
        call SetUnitAbilityLevel(DummyPlayer[i], 'HA93', lvl)
        call IssueTargetOrder(DummyPlayer[i], "entanglingroots", u)
        call SetUnitPosition(DummyPlayer[i], x, y)
        set i=0
        set x=0
        set y=0
    endfunction
     function SlowUnit3 takes unit c,unit u,integer lvl returns nothing
        local integer i= GetPlayerId(GetOwningPlayer(c))
        local real x= GetUnitX(DummyPlayer[i])
        local real y= GetUnitY(DummyPlayer[i])
        if GetUnitAbilityLevel(DummyPlayer[i], 'HA94') == 0 then
        call UnitAddAbility(DummyPlayer[i], 'HA94')
        endif
        call SetUnitX(DummyPlayer[i], GetUnitX(u))
        call SetUnitY(DummyPlayer[i], GetUnitY(u))
        call SetUnitFacingTimed(DummyPlayer[i], Angle111(DummyPlayer[i] , u), 0)
        call SetUnitAbilityLevel(DummyPlayer[i], 'HA94', lvl)
        call IssueTargetOrder(DummyPlayer[i], "cripple", u)
        call SetUnitPosition(DummyPlayer[i], x, y)
        set i=0
        set x=0
        set y=0
    endfunction
    function SilenceUnit takes unit c,unit u,integer lvl returns nothing
        local integer i= GetPlayerId(GetOwningPlayer(c))
        local real x= GetUnitX(DummyPlayer[i])
        local real y= GetUnitY(DummyPlayer[i])
        if GetUnitAbilityLevel(DummyPlayer[i], 'HA95') == 0 then
        call UnitAddAbility(DummyPlayer[i], 'HA95')
        endif
        call SetUnitX(DummyPlayer[i], GetUnitX(u))
        call SetUnitY(DummyPlayer[i], GetUnitY(u))
        call SetUnitFacingTimed(DummyPlayer[i], Angle111(DummyPlayer[i] , u), 0)
        call SetUnitAbilityLevel(DummyPlayer[i], 'HA95', lvl)
        call IssueTargetOrder(DummyPlayer[i], "drunkenhaze", u)
        call SetUnitPosition(DummyPlayer[i], x, y)
        set i=0
        set x=0
        set y=0
    endfunction
    function SlowUnit1 takes unit c,unit u,integer lvl returns nothing
        local integer i= GetPlayerId(GetOwningPlayer(c))
        local real x= GetUnitX(DummyPlayer[i])
        local real y= GetUnitY(DummyPlayer[i])
        call SetUnitX(DummyPlayer[i], GetUnitX(u))
        call SetUnitY(DummyPlayer[i], GetUnitY(u))
        call SetUnitFacingTimed(DummyPlayer[i], Angle111(DummyPlayer[i] , u), 0)
        call SetUnitAbilityLevel(DummyPlayer[i], 'HA98', lvl)
        call IssueTargetOrder(DummyPlayer[i], "slow", u)
        call SetUnitPosition(DummyPlayer[i], x, y)
        //call BJDebugMsg("slow lvl"+I2S(lvl))
        set i=0
        set x=0
        set y=0
    endfunction
    function s__KillSys___HeightSett_StopAction takes integer this,integer j returns nothing
        set s__KillSys___HeightSett_m[j]=s__KillSys___HeightSett_m[s__KillSys___HeightSett_MUI]
        set s__KillSys___HeightSett_MUI=s__KillSys___HeightSett_MUI - 1
        if s__KillSys___HeightSett_MUI == - 1 then
            call PauseTimer(s__KillSys___HeightSett_t)
        endif
    endfunction
        
    function s__KillSys___HeightSett_Loop takes nothing returns nothing
        local integer this
        local integer i= 0
        local real rer
        loop
            exitwhen i > s__KillSys___HeightSett_MUI
            set this=s__KillSys___HeightSett_m[i]
            if s__KillSys___HeightSett_r[this] < s__KillSys___HeightSett_rmax[this] then
                set s__KillSys___HeightSett_r[this]=s__KillSys___HeightSett_r[this] + 0.01
                call UnitAddAbility(s__KillSys___HeightSett_c[this], 'Arav')
                call UnitRemoveAbility(s__KillSys___HeightSett_c[this], 'Arav')
                call SetUnitFlyHeight(s__KillSys___HeightSett_c[this], GetUnitFlyHeight(s__KillSys___HeightSett_c[this]) + s__KillSys___HeightSett_s[this], 0)
            else
                call SetUnitFlyHeight(s__KillSys___HeightSett_c[this], s__KillSys___HeightSett_s2[this], 0)
                set s__KillSys___HeightSett_c[this]=null
                call s__KillSys___HeightSett_StopAction(this,i)
                call s__KillSys___HeightSett_deallocate(this)
            endif
            set i=i + 1
        endloop
    endfunction
        
        
    function s__KillSys___HeightSett_HeightSet_Start takes unit NewC,real NewRmax,real NewS returns nothing
        local integer this= s__KillSys___HeightSett__allocate()
        set s__KillSys___HeightSett_MUI=s__KillSys___HeightSett_MUI + 1
        set s__KillSys___HeightSett_m[s__KillSys___HeightSett_MUI]=this
        set s__KillSys___HeightSett_s[this]=NewS
        set s__KillSys___HeightSett_c[this]=NewC
        set s__KillSys___HeightSett_r[this]=0
        set s__KillSys___HeightSett_rmax[this]=NewRmax
        set s__KillSys___HeightSett_s2[this]=NewS
        call UnitAddAbility(s__KillSys___HeightSett_c[this], 'Arav')
        call UnitRemoveAbility(s__KillSys___HeightSett_c[this], 'Arav')
        set s__KillSys___HeightSett_s[this]=s__KillSys___HeightSett_s[this] / ( s__KillSys___HeightSett_rmax[this] * 100 )
        if NewS == 0 then
            set s__KillSys___HeightSett_s[this]=( GetUnitFlyHeight(s__KillSys___HeightSett_c[this]) * ( - 1 ) ) / ( s__KillSys___HeightSett_rmax[this] * 100 )
        endif
            
        if s__KillSys___HeightSett_MUI == 0 then
            call TimerStart(s__KillSys___HeightSett_t, 0.01, true, function s__KillSys___HeightSett_Loop)
        endif
        set NewC=null
        set NewS=0
    endfunction
function HeightSet takes unit r,real t2,real kk returns nothing
    call s__KillSys___HeightSett_HeightSet_Start(r , t2 , kk)
endfunction
    function s__KillSys___BanAbility_StopAction takes integer this,integer j returns nothing
        set s__KillSys___BanAbility_m[j]=s__KillSys___BanAbility_m[s__KillSys___BanAbility_MUI]
        set s__KillSys___BanAbility_MUI=s__KillSys___BanAbility_MUI - 1
        if s__KillSys___BanAbility_MUI == - 1 then
            call PauseTimer(s__KillSys___BanAbility_t)
        endif
    endfunction
        
    function s__KillSys___BanAbility_Loop takes nothing returns nothing
        local integer this
        local integer i= 0
        local real rer
        loop
            exitwhen i > s__KillSys___BanAbility_MUI
            set this=s__KillSys___BanAbility_m[i]
            if GetUnitTypeId(s__KillSys___BanAbility_c[this]) == s__KillSys___BanAbility_uid[this] then
                if s__KillSys___BanAbility_r[this] < s__KillSys___BanAbility_rmax[this] then
                    set s__KillSys___BanAbility_r[this]=s__KillSys___BanAbility_r[this] + 0.01
                else
                    if s__KillSys___BanAbility_add_or_delete[this] == 0 then
                        call SetPlayerAbilityAvailable(Player(s__KillSys___BanAbility_idhero[this]), s__KillSys___BanAbility_id[this], true)
                    else
                        call SetPlayerAbilityAvailable(Player(s__KillSys___BanAbility_idhero[this]), s__KillSys___BanAbility_id[this], false)
                    endif
                    set s__KillSys___BanAbility_c[this]=null
                    call s__KillSys___BanAbility_StopAction(this,i)
                    call s__KillSys___BanAbility_deallocate(this)
                endif
            else
                set s__KillSys___BanAbility_c[this]=null
                call s__KillSys___BanAbility_StopAction(this,i)
                call s__KillSys___BanAbility_deallocate(this)
            endif
            set i=i + 1
        endloop
    endfunction
    function s__KillSys___BanAbility_BanAbility_Start takes unit NewC,real NewRmax,integer NewId,integer NewAdd_or_delete returns nothing
        local integer this= s__KillSys___BanAbility__allocate()
        set s__KillSys___BanAbility_MUI=s__KillSys___BanAbility_MUI + 1
        set s__KillSys___BanAbility_m[s__KillSys___BanAbility_MUI]=this
        set s__KillSys___BanAbility_c[this]=NewC
        set s__KillSys___BanAbility_id[this]=NewId
        set s__KillSys___BanAbility_uid[this]=GetUnitTypeId(s__KillSys___BanAbility_c[this])
        set s__KillSys___BanAbility_r[this]=0
        set s__KillSys___BanAbility_idhero[this]=GetPlayerId(GetOwningPlayer(s__KillSys___BanAbility_c[this]))
        set s__KillSys___BanAbility_add_or_delete[this]=NewAdd_or_delete
        set s__KillSys___BanAbility_rmax[this]=NewRmax
        if s__KillSys___BanAbility_MUI == 0 then
            call TimerStart(s__KillSys___BanAbility_t, 0.01, true, function s__KillSys___BanAbility_Loop)
        endif
        set NewC=null
    endfunction
function MyBanAbility takes unit c,real r,integer id,integer add_or_delete returns nothing
    call s__KillSys___BanAbility_BanAbility_Start(c , r , id , add_or_delete)
endfunction
    function s__KillSys___BanAbility2_StopAction takes integer this,integer j returns nothing
        set s__KillSys___BanAbility2_m[j]=s__KillSys___BanAbility2_m[s__KillSys___BanAbility2_MUI]
        set s__KillSys___BanAbility2_MUI=s__KillSys___BanAbility2_MUI - 1
        if s__KillSys___BanAbility2_MUI == - 1 then
            call PauseTimer(s__KillSys___BanAbility2_t)
        endif
    endfunction
        
    function s__KillSys___BanAbility2_Loop takes nothing returns nothing
        local integer this
        local integer i= 0
        local real rer
        loop
            exitwhen i > s__KillSys___BanAbility2_MUI
            set this=s__KillSys___BanAbility2_m[i]
               
            if s__KillSys___BanAbility2_r[this] < s__KillSys___BanAbility2_rmax[this] then
                set s__KillSys___BanAbility2_r[this]=s__KillSys___BanAbility2_r[this] + 0.01
            else
                if s__KillSys___BanAbility2_add_or_delete[this] == 0 then
                    call SetPlayerAbilityAvailable(Player(s__KillSys___BanAbility2_idhero[this]), s__KillSys___BanAbility2_id[this], true)
                else
                    call SetPlayerAbilityAvailable(Player(s__KillSys___BanAbility2_idhero[this]), s__KillSys___BanAbility2_id[this], false)
                endif
                set s__KillSys___BanAbility2_c[this]=null
                call s__KillSys___BanAbility2_StopAction(this,i)
                call s__KillSys___BanAbility2_deallocate(this)
            endif
               
            set i=i + 1
        endloop
    endfunction
    function s__KillSys___BanAbility2_BanAbility2_Start takes unit NewC,real NewRmax,integer NewId,integer NewAdd_or_delete returns nothing
        local integer this= s__KillSys___BanAbility2__allocate()
        set s__KillSys___BanAbility2_MUI=s__KillSys___BanAbility2_MUI + 1
        set s__KillSys___BanAbility2_m[s__KillSys___BanAbility2_MUI]=this
        set s__KillSys___BanAbility2_c[this]=NewC
        set s__KillSys___BanAbility2_id[this]=NewId
        set s__KillSys___BanAbility2_uid[this]=GetUnitTypeId(s__KillSys___BanAbility2_c[this])
        set s__KillSys___BanAbility2_r[this]=0
        set s__KillSys___BanAbility2_idhero[this]=GetPlayerId(GetOwningPlayer(s__KillSys___BanAbility2_c[this]))
        set s__KillSys___BanAbility2_add_or_delete[this]=NewAdd_or_delete
        set s__KillSys___BanAbility2_rmax[this]=NewRmax
        if s__KillSys___BanAbility2_MUI == 0 then
            call TimerStart(s__KillSys___BanAbility2_t, 0.01, true, function s__KillSys___BanAbility2_Loop)
        endif
        set NewC=null
    endfunction
function MyBanAbility2 takes unit c,real r,integer id,integer add_or_delete returns nothing
    call s__KillSys___BanAbility2_BanAbility2_Start(c , r , id , add_or_delete)
endfunction
    function ShunshinJutsu takes unit c,real x,real y returns nothing
local real rer= 0
local real sr= SR(GetUnitX(c) , GetUnitY(c) , x , y)
local real a= Atan2(y - GetUnitY(c), x - GetUnitX(c))
call SetUnitFacing(c, a * bj_RADTODEG)
set bj_lastCreatedUnit=CreateUnit(GetOwningPlayer(c), 'hk16', GetUnitX(c), GetUnitY(c), a * bj_RADTODEG)
call SetUnitTimeScale(bj_lastCreatedUnit, 2)
call SetUnitScale(bj_lastCreatedUnit, 1.1, 1.1, 1.1)
call SetUnitVertexColor(bj_lastCreatedUnit, 0, 0, 0, 255)
call MyRemoveUnit(bj_lastCreatedUnit , 1.3)
loop
    exitwhen rer > 13
   call MoveUnitGear(c , sr / 14 , a)
   set rer=rer + 1
endloop
set bj_lastCreatedUnit=CreateUnit(GetOwningPlayer(c), 'hk16', GetUnitX(c), GetUnitY(c), a * bj_RADTODEG)
call SetUnitTimeScale(bj_lastCreatedUnit, 2)
call SetUnitScale(bj_lastCreatedUnit, 1.1, 1.1, 1.1)
call SetUnitVertexColor(bj_lastCreatedUnit, 0, 0, 0, 255)
call MyRemoveUnit(bj_lastCreatedUnit , 1.3)
endfunction

//library KillSys ends
//library HakuSpells:
    function IsUnitHakuMirror takes unit c returns boolean
        return GetUnitTypeId(c) == 'hk00' or GetUnitTypeId(c) == 'hk15' or GetUnitTypeId(c) == 'hk01' or GetUnitTypeId(c) == 'hk02' or GetUnitTypeId(c) == 'hk03' or GetUnitTypeId(c) == 'hk04' or GetUnitTypeId(c) == 'hk05' or GetUnitTypeId(c) == 'hk06' or GetUnitTypeId(c) == 'hk07' or GetUnitTypeId(c) == 'hk08' or GetUnitTypeId(c) == 'hk09'
    endfunction
    function MakeSound takes string s returns nothing
        set bj_lastPlayedSound=CreateSound(s + ".mp3", false, false, true, 12700, 12700, "")
        call StartSound(bj_lastPlayedSound)
        call SetSoundVolume(bj_lastPlayedSound, 127)
        call KillSoundWhenDone(bj_lastPlayedSound)
    endfunction
    function GetMirrorLevel takes unit c returns integer
        local integer i= 0
        if GetUnitTypeId(c) == 'hk00' or GetUnitTypeId(c) == 'hk05' then
            set i=1
        endif
        if GetUnitTypeId(c) == 'hk01' or GetUnitTypeId(c) == 'hk06' then
            set i=2
        endif
        if GetUnitTypeId(c) == 'hk02' or GetUnitTypeId(c) == 'hk07' then
            set i=3
        endif
        if GetUnitTypeId(c) == 'hk03' or GetUnitTypeId(c) == 'hk08' then
            set i=4
        endif
        if GetUnitTypeId(c) == 'hk04' or GetUnitTypeId(c) == 'hk09' then
            set i=5
        endif
        return i
    endfunction
    function IsUnitHakuMirrorFully takes unit c returns boolean
        return GetUnitTypeId(c) == 'hk05' or GetUnitTypeId(c) == 'hk06' or GetUnitTypeId(c) == 'hk07' or GetUnitTypeId(c) == 'hk08' or GetUnitTypeId(c) == 'hk09'
    endfunction
    function HakuCreateMirror takes unit c,real x,real y,real f,integer k,real hp returns nothing
        local integer id= GetPlayerId(GetOwningPlayer(c))
        local integer lvl= GetUnitAbilityLevel(c, 'HA01')
        local integer unitid
        if k == 0 then
            if lvl == 1 then
                set unitid='hk00'
            else
                if lvl == 2 then
                    set unitid='hk01'
                else
                    if lvl == 3 then
                        set unitid='hk02'
                    else
                        if lvl == 4 then
                            set unitid='hk03'
                        else
                            set unitid='hk04'
                        endif
                    endif
                endif
            endif
        else
            if lvl == 1 then
                set unitid='hk05'
            else
                if lvl == 2 then
                    set unitid='hk06'
                else
                    if lvl == 3 then
                        set unitid='hk07'
                    else
                        if lvl == 4 then
                            set unitid='hk08'
                        else
                            set unitid='hk09'
                        endif
                    endif
                endif
            endif
        endif
        set bj_lastCreatedUnit=CreateUnit(Player(id), unitid, x, y, f)
        if k == 1 then
            if GetLocalPlayer() == Player(id) then
                call SelectUnit(bj_lastCreatedUnit, true)
            endif
        endif
        call UnitAddAbility(bj_lastCreatedUnit, 'HA_2')
        call UnitAddAbility(bj_lastCreatedUnit, 'HA_3')
        call UnitAddAbility(bj_lastCreatedUnit, 'HA_4')
        call SetUnitState(bj_lastCreatedUnit, UNIT_STATE_LIFE, hp)
        call ColorDummy4(bj_lastCreatedUnit , 0 , 255 , 255 , 255 , 0.2)
        set c=null
    endfunction
    function HakuQ1_Timer takes nothing returns nothing
        local timer t= GetExpiredTimer()
        local integer i= GetHandleId(t)
        local real currentmirrorcount= 0
        local unit c= LoadUnitHandle(hs, i, StringHash("Haku Q1 Caster"))
        local integer id= GetPlayerId(GetOwningPlayer(c))
        local real r= LoadReal(hs, i, StringHash("Haku Q1 r"))
        local real r2= LoadReal(hs, i, StringHash("Haku Q1 r2"))
        local real rmax= LoadReal(hs, i, StringHash("Haku Q1 rmax"))
        local real jump= LoadReal(hs, GetHandleId(Player(id)), StringHash("ability q jump"))
        local real maxjump= LoadReal(hs, GetHandleId(Player(id)), StringHash("ability q maxjump"))
        if r < rmax then
            set r=r + 0.05
            if r2 > 0.15 then
                set r2=0
                set bj_lastCreatedGroup=CreateGroup()
                call GroupEnumUnitsOfPlayer(bj_lastCreatedGroup, Player(id), Condition(function NoDecor_Filter))
                loop
                    set FilterUnitGear=FirstOfGroup(bj_lastCreatedGroup)
                    exitwhen FilterUnitGear == null
                    if IsUnitHakuMirror(FilterUnitGear) then
                        set currentmirrorcount=currentmirrorcount + 1
                    endif
                    call GroupRemoveUnit(bj_lastCreatedGroup, FilterUnitGear)
                endloop
                set FilterUnitGear=null
                call GroupClear(bj_lastCreatedGroup)
                call DestroyGroup(bj_lastCreatedGroup)
                if currentmirrorcount == 0 or jump >= maxjump then
                    set r=rmax
                endif
            else
                set r2=r2 + 0.05
            endif
            call SaveReal(hs, i, StringHash("Haku Q1 r"), r)
            call SaveReal(hs, i, StringHash("Haku Q1 r2"), r2)
        else
            call SaveBoolean(hs, GetHandleId(Player(id)), StringHash("ability q starts"), false)
            set bj_lastCreatedGroup=CreateGroup()
            call GroupEnumUnitsOfPlayer(bj_lastCreatedGroup, Player(id), null)
            loop
                set FilterUnitGear=FirstOfGroup(bj_lastCreatedGroup)
                exitwhen FilterUnitGear == null
                if IsUnitHakuMirror(FilterUnitGear) and GetWidgetLife(FilterUnitGear) > 0.4 then
                    
                    if GetUnitTypeId(FilterUnitGear) != 'hk15' then
                        call MakeSound("Haku Eff7")
                        set bj_lastCreatedUnit=CreateUnit(GetOwningPlayer(FilterUnitGear), 'hk13', GetUnitX(FilterUnitGear), GetUnitY(FilterUnitGear), GetRandomReal(0, 359))
                        call SetUnitTimeScale(bj_lastCreatedUnit, 1.98)
                        call MyRemoveUnit(bj_lastCreatedUnit , 1.5)
                        set bj_lastCreatedUnit=CreateUnit(GetOwningPlayer(FilterUnitGear), 'hk12', GetUnitX(FilterUnitGear), GetUnitY(FilterUnitGear), GetRandomReal(0, 359))
                        call SetUnitTimeScale(bj_lastCreatedUnit, 0.9)
                        call MyRemoveUnit(bj_lastCreatedUnit , 1.5)
                        set bj_lastCreatedUnit=CreateUnit(GetOwningPlayer(FilterUnitGear), 'hk14', GetUnitX(FilterUnitGear), GetUnitY(FilterUnitGear), GetRandomReal(0, 359))
                        call SetUnitTimeScale(bj_lastCreatedUnit, 0.85)
                        call MyRemoveUnit(bj_lastCreatedUnit , 1.5)
                    endif
                    call RemoveUnit(FilterUnitGear)
                endif
                call GroupRemoveUnit(bj_lastCreatedGroup, FilterUnitGear)
            endloop
            set FilterUnitGear=null
            call GroupClear(bj_lastCreatedGroup)
            call DestroyGroup(bj_lastCreatedGroup)
            if IsUnitHidden(c) then
                call ShowUnit(c, true)
                if GetLocalPlayer() == Player(id) then
                    call SelectUnit(c, true)
                endif
            endif
            call SaveUnitHandle(hs, GetHandleId(GetOwningPlayer(c)), StringHash("Haku Q1 Caster"), null)
            call SaveReal(hs, GetHandleId(Player(id)), StringHash("ability q jump"), 0)
            call SaveReal(hs, GetHandleId(Player(id)), StringHash("ability q maxjump"), 0)
            call SetPlayerAbilityAvailable(GetOwningPlayer(c), 'HA01', false)
            call MyBanAbility(c , 45 , 'HA01' , 0)
            call SaveReal(hs, GetHandleId(c), StringHash("mirror current"), 0)
            call PauseTimer(t)
            call FlushChildHashtable(hs, i)
            call DestroyTimer(t)
        endif
        set c=null
        set t=null
    endfunction
    function HakuQ1_Start takes unit c,real x,real y returns nothing
        local timer t= CreateTimer()
        local integer i= GetHandleId(t)
        local real condition_range= 0
        local real max_distance_between_mirrors= 450
        local integer id= GetPlayerId(GetOwningPlayer(c))
        local integer lvl= GetUnitAbilityLevel(c, 'HA01')
        local real mirrorcurrent= LoadReal(hs, GetHandleId(c), StringHash("mirror current"))
        local real mirrormax= GetUnitAbilityLevel(c, 'HA01') + 2
        local real spelltime= 30
        local integer unitid
        local real f= Angle2(c , x , y) * bj_RADTODEG
        call SaveReal(hs, GetHandleId(Player(id)), StringHash("ability q maxjump"), 1 + lvl)
        if mirrorcurrent < mirrormax then
            set bj_lastCreatedGroup=CreateGroup()
            call GroupEnumUnitsInRange(bj_lastCreatedGroup, x, y, max_distance_between_mirrors, Condition(function NoDecor_Filter))
            loop
                set FilterUnitGear=FirstOfGroup(bj_lastCreatedGroup)
                exitwhen FilterUnitGear == null
                if IsUnitHakuMirror(FilterUnitGear) then
                    set condition_range=condition_range + 1
                endif
                call GroupRemoveUnit(bj_lastCreatedGroup, FilterUnitGear)
            endloop
            set FilterUnitGear=null
            call GroupClear(bj_lastCreatedGroup)
            call DestroyGroup(bj_lastCreatedGroup)
            if condition_range == 0 then
                call HakuCreateMirror(c , x , y , f , 0 , 99999)
                call MakeSound("Haku Eff8")
                set bj_lastCreatedUnit=CreateUnit(Player(id), 'hk11', x, y, GetRandomReal(0, 359))
                call SetUnitTimeScale(bj_lastCreatedUnit, 0.78)
                call MyRemoveUnit(bj_lastCreatedUnit , 1.5)
                set bj_lastCreatedUnit=CreateUnit(Player(id), 'hk15', x, y, GetRandomReal(0, 359))
                call SetUnitTimeScale(bj_lastCreatedUnit, 0.1)
                call SetUnitVertexColor(bj_lastCreatedUnit, 220, 255, 225, 0)
                if GetLocalPlayer() == Player(id) then
                    call SetUnitVertexColor(bj_lastCreatedUnit, 220, 255, 225, 135)
                endif
                set bj_lastCreatedUnit=CreateUnit(Player(id), 'hk10', x, y, GetRandomReal(0, 359))
                call SetUnitTimeScale(bj_lastCreatedUnit, 2)
                call MyRemoveUnit(bj_lastCreatedUnit , 1.5)
                set mirrorcurrent=mirrorcurrent + 1
                call SaveReal(hs, GetHandleId(c), StringHash("mirror current"), mirrorcurrent)
            else
                call DisplayTimedTextToPlayer(Player(id), 0, 0, 1, "|c00FF0303Зеркала нельзя размещать рядом друг с другом|r")
            endif
        else
            call DisplayTimedTextToPlayer(Player(id), 0, 0, 1, "|c00FF0303Достигнут предел созданных зеркал|r")
        endif
        call SaveBoolean(hs, GetHandleId(Player(id)), StringHash("ability mirror move start"), false)
        if LoadBoolean(hs, GetHandleId(Player(id)), StringHash("ability q starts")) == false then
            call SaveBoolean(hs, GetHandleId(Player(id)), StringHash("ability q starts"), true)
            call SaveUnitHandle(hs, i, StringHash("Haku Q1 Caster"), c)
            call SaveUnitHandle(hs, GetHandleId(GetOwningPlayer(c)), StringHash("Haku Q1 Caster"), c)
            call SaveReal(hs, i, StringHash("Haku Q1 rmax"), spelltime)
            call SaveReal(hs, i, StringHash("Haku Q1 r"), 0)
            call SaveReal(hs, i, StringHash("Haku Q1 r2"), 0)
            call TimerStart(t, 0.05, true, function HakuQ1_Timer)
        else
            call DestroyTimer(t)
        endif
        set t=null
    endfunction
    function HakuQ2Attack_Timer takes nothing returns nothing
        local timer t= GetExpiredTimer()
        local integer i= GetHandleId(t)
        local real currentmirrorcount= 0
        local unit c= LoadUnitHandle(hs, i, StringHash("Haku Q2A Caster"))
        local unit td= LoadUnitHandle(hs, i, StringHash("Haku Q2A Target"))
        local unit d= LoadUnitHandle(hs, i, StringHash("Haku Q2A dummy"))
        local integer id= GetPlayerId(GetOwningPlayer(c))
        local real a= 0
        local integer lvl= GetUnitAbilityLevel(c, 'HA01')
        local real r= LoadReal(hs, i, StringHash("Haku Q2A r"))
        local real move= LoadReal(hs, i, StringHash("Haku Q2A move"))
        local real r2= LoadReal(hs, i, StringHash("Haku Q2A r2"))
        local real rmax= LoadReal(hs, i, StringHash("Haku Q2A rmax"))
        local real dmg= LoadReal(hs, i, StringHash("Haku Q2A damage"))
        local boolean b= LoadBoolean(hs, i, StringHash("Haku Q2A bool"))
        if r < rmax and SR2(d , td) > 40 then
            set r=r + 0.03
            set a=Angle111(d , td)
            call SetUnitFacing(d, a * bj_RADTODEG)
            call MoveUnitGear(d , move , a)
            if r2 > 0.05 then
                set r2=0
                set bj_lastCreatedUnit=CreateUnit(Player(id), 'hk18', GetUnitX(d), GetUnitY(d), a * bj_RADTODEG)
                call SetUnitTimeScale(bj_lastCreatedUnit, 1.38)
                call ColorDummy3(bj_lastCreatedUnit , 0 , 0 , 0 , 0 , 0.2)
            else
                set r2=r2 + 0.03
            endif
            call SaveReal(hs, i, StringHash("Haku Q2A r"), r)
            call SaveReal(hs, i, StringHash("Haku Q2A r2"), r2)
        else
            call udu2(c , td , dmg)
            call SlowUnit1(c , td , lvl)
            call MakeSound("Haku Eff3")
           
                    set bj_lastCreatedUnit=CreateUnit(Player(id), 'hk14', GetUnitX(d) + 40 * Cos(a), GetUnitY(d) + 40 * Sin(a), a * bj_RADTODEG)
                    call SetUnitTimeScale(bj_lastCreatedUnit, 1.38)
                    call SetUnitScale(bj_lastCreatedUnit, 0.4, 0.4, 0.4)
                    call MyRemoveUnit(bj_lastCreatedUnit , 0.5)
            call PauseTimer(t)
            call RemoveUnit(d)
            call FlushChildHashtable(hs, i)
            call DestroyTimer(t)
        endif
        set c=null
        set t=null
        set b=false
        set td=null
        set d=null
    endfunction
    function HakuQ2Attack_Start takes unit c,unit td,real damage,boolean b returns nothing
        local timer t= CreateTimer()
        local integer i= GetHandleId(t)
        local real rmax= 5
        local real movespeed= 40
        local integer id= GetPlayerId(GetOwningPlayer(c))
        local unit d
        if b then
            set damage=damage * ( 1.4 + ( GetUnitAbilityLevel(c, 'HA01') * 0.2 ) )
            set d=CreateUnit(GetOwningPlayer(c), 'hk26', GetUnitX(c), GetUnitY(c), Angle111(c , td) * bj_RADTODEG)
        else
            set d=CreateUnit(GetOwningPlayer(c), 'hk17', GetUnitX(c), GetUnitY(c), Angle111(c , td) * bj_RADTODEG)
        endif
        call SaveUnitHandle(hs, i, StringHash("Haku Q2A Caster"), c)
        call SaveUnitHandle(hs, i, StringHash("Haku Q2A Target"), td)
        call SaveUnitHandle(hs, i, StringHash("Haku Q2A dummy"), d)
        call SaveReal(hs, i, StringHash("Haku Q2A rmax"), rmax)
        call SaveReal(hs, i, StringHash("Haku Q2A r"), 0)
        call SaveBoolean(hs, i, StringHash("Haku Q2A bool"), b)
        call SaveReal(hs, i, StringHash("Haku Q2A move"), movespeed)
        call SaveReal(hs, i, StringHash("Haku Q2A damage"), damage)
        call SaveReal(hs, i, StringHash("Haku Q2A r2"), 0)
        call TimerStart(t, 0.03, true, function HakuQ2Attack_Timer)
        set t=null
        set b=false
        set td=null
        //set c = null
        set d=null
    endfunction
    function HakuQ2BuffedAttack_Timer takes nothing returns nothing
        local timer t= GetExpiredTimer()
        local integer i= GetHandleId(t)
        local real currentmirrorcount= 0
        local unit c= LoadUnitHandle(hs, i, StringHash("Haku Q2 Caster"))
        local unit td= LoadUnitHandle(hs, i, StringHash("Haku Q2 Target"))
        local unit d= LoadUnitHandle(hs, i, StringHash("Haku Q2 dummy"))
        local integer id= GetPlayerId(GetOwningPlayer(c))
        local real a= 0
        local real r= LoadReal(hs, i, StringHash("Haku Q2 r"))
        local real move= LoadReal(hs, i, StringHash("Haku Q2 move"))
        local real r2= LoadReal(hs, i, StringHash("Haku Q2 r2"))
        local real rmax= LoadReal(hs, i, StringHash("Haku Q2 rmax"))
        local real dmg= LoadReal(hs, i, StringHash("Haku Q2 damage"))
        if r < rmax and SR2(d , td) > 40 then
            set r=r + 0.01
            set a=Angle111(d , td)
            call SetUnitFacing(d, a * bj_RADTODEG)
            call MoveUnitGear(d , move , a)
            if r2 > 0.05 then
                set r2=0
                set bj_lastCreatedUnit=CreateUnit(Player(id), 'hk18', GetUnitX(c), GetUnitY(c), a * bj_RADTODEG)
                call SetUnitTimeScale(bj_lastCreatedUnit, 1.38)
                call ColorDummy3(bj_lastCreatedUnit , 0 , 0 , 0 , 0 , 0.25)
            else
                set r2=r2 + 0.01
            endif
            call SaveReal(hs, i, StringHash("Haku Q2 r"), r)
            call SaveReal(hs, i, StringHash("Haku Q2 r2"), r2)
        else
            call udu2(c , td , dmg)
            call DoomUnit(c , td , 2)
            call ColorDummy3(d , 0 , 255 , 255 , 255 , 0.15)
            set bj_forLoopAIndex=0
            loop
                exitwhen bj_forLoopAIndex == 4
                set bj_lastCreatedUnit=CreateUnit(Player(id), 'hk19', GetUnitX(d) + 40 * Cos(a), GetUnitY(d) + 40 * Sin(a), a * bj_RADTODEG)
                call SetUnitTimeScale(bj_lastCreatedUnit, 1.38)
                call MyRemoveUnit(bj_lastCreatedUnit , 1.5)
                set bj_lastCreatedUnit=CreateUnit(Player(id), 'hk20', GetUnitX(d) + 40 * Cos(a), GetUnitY(d) + 40 * Sin(a), a * bj_RADTODEG)
                call SetUnitTimeScale(bj_lastCreatedUnit, 1.38)
                call MyRemoveUnit(bj_lastCreatedUnit , 1.5)
                set bj_forLoopAIndex=bj_forLoopAIndex + 1
            endloop
            call MakeSound("Haku Eff3")
            set bj_forLoopAIndex=0
            call SetUnitVertexColor(c, 255, 255, 255, 255)
            call PauseUnit(c, false)
            call PauseTimer(t)
            call FlushChildHashtable(hs, i)
            call DestroyTimer(t)
        endif
        set c=null
        set t=null
        set td=null
        set d=null
    endfunction
    function HakuQ2BuffedAttack_Start takes unit c,unit td,real damage returns nothing
        local timer t= CreateTimer()
        local integer i= GetHandleId(t)
        local real rmax= 5
        local real movespeed= 20
        local integer id= GetPlayerId(GetOwningPlayer(c))
        local unit d= CreateUnit(GetOwningPlayer(c), 'hk26', GetUnitX(c), GetUnitY(c), Angle111(c , td) * bj_RADTODEG)
        call SetUnitAnimationByIndex(c, 9)
        call SetUnitTimeScale(c, 3)
        call AnimDummy(c , 0.2 , 1)
        call SaveUnitHandle(hs, i, StringHash("Haku Q2 Caster"), c)
        call SaveUnitHandle(hs, i, StringHash("Haku Q2 Target"), td)
        call SaveUnitHandle(hs, i, StringHash("Haku Q2 dummy"), d)
        call SaveReal(hs, i, StringHash("Haku Q2 rmax"), rmax)
        call SaveReal(hs, i, StringHash("Haku Q2 r"), 0)
        call SaveReal(hs, i, StringHash("Haku Q2 move"), movespeed)
        call SaveReal(hs, i, StringHash("Haku Q2 damage"), damage)
        call SaveReal(hs, i, StringHash("Haku Q2 r2"), 0)
        call TimerStart(t, 0.01, true, function HakuQ2BuffedAttack_Timer)
        set t=null
        set d=null
    endfunction
    function HakuQ2_Timer takes nothing returns nothing
        local timer t= GetExpiredTimer()
        local integer i= GetHandleId(t)
        local real currentmirrorcount= 0
        local unit c= LoadUnitHandle(hs, i, StringHash("Haku Q2 Caster"))
        local integer id= GetPlayerId(GetOwningPlayer(c))
        local real a= LoadReal(hs, i, StringHash("Haku Q2 a"))
        local real aoe= LoadReal(hs, i, StringHash("Haku Q2 aoe"))
        local group g= LoadGroupHandle(hs, i, StringHash("Haku Q2 g"))
        local real r= LoadReal(hs, i, StringHash("Haku Q2 r"))
        local real move= LoadReal(hs, i, StringHash("Haku Q2 move"))
        local real r2= LoadReal(hs, i, StringHash("Haku Q2 r2"))
        local real rmax= LoadReal(hs, i, StringHash("Haku Q2 rmax"))
        local boolean b= LoadBoolean(hs, i, StringHash("Haku Q2 bool"))
        local real damage= ( GetUnitAbilityLevel(c, 'HA01') * 15 ) + ( ( 0.25 + ( GetUnitAbilityLevel(c, 'HA01') * 0.25 ) ) * GetHeroAgi(c, true) )
        local real x1
        local real y1
        local real hp
        local real f
        if b then
            set damage=damage * ( 1.4 + ( 0.2 * GetUnitAbilityLevel(c, 'HA01') ) )
        endif
        if r < rmax then
            set r=r + 0.01
            call MoveUnitGear2(c , move , a)
            if r2 > 0.0 then
                set r2=0
                set bj_lastCreatedUnit=CreateUnit(Player(id), 'hk16', GetUnitX(c) + 40 * Cos(a), GetUnitY(c) + 40 * Sin(a), a * bj_RADTODEG + 90)
                call SetUnitTimeScale(bj_lastCreatedUnit, 1.8)
                call ColorDummy3(bj_lastCreatedUnit , 0 , 0 , 0 , 0 , 0.25)
                set bj_lastCreatedGroup=CreateGroup()
                call GroupEnumUnitsInRange(bj_lastCreatedGroup, GetUnitX(c), GetUnitY(c), aoe, Condition(function NoDecor_Filter))
                loop
                    set FilterUnitGear=FirstOfGroup(bj_lastCreatedGroup)
                    exitwhen FilterUnitGear == null
                    if SpellBool(FilterUnitGear) and IsUnitEnemy(FilterUnitGear, GetOwningPlayer(c)) and IsUnitInGroup(FilterUnitGear, g) == false then
                        call HakuQ2Attack_Start(c , FilterUnitGear , damage , b)
                        call GroupAddUnit(g, FilterUnitGear)
                    endif
                    call GroupRemoveUnit(bj_lastCreatedGroup, FilterUnitGear)
                endloop
                set FilterUnitGear=null
                call GroupClear(bj_lastCreatedGroup)
                call DestroyGroup(bj_lastCreatedGroup)
                if ( ( r * 100 ) * move ) > 205 then
                    set bj_lastCreatedGroup=CreateGroup()
                    call GroupEnumUnitsInRange(bj_lastCreatedGroup, GetUnitX(c), GetUnitY(c), 205, null)
                    loop
                        set FilterUnitGear=FirstOfGroup(bj_lastCreatedGroup)
                        exitwhen FilterUnitGear == null
                        if IsUnitHakuMirror(FilterUnitGear) then
                            if SR2(c , FilterUnitGear) < 145 then
                            call GroupClear(g)
                                call DestroyGroup(g)
                                call SetUnitVertexColor(c, 255, 255, 255, 255)
                                call PauseUnit(c, false)
                                call PauseTimer(t)
                                call FlushChildHashtable(hs, i)
                                call DestroyTimer(t)
                                call UnitRemoveBuffsEx(c, false, true, true, true, true, true, true)
                                
                                set x1=GetUnitX(FilterUnitGear)
                                set y1=GetUnitY(FilterUnitGear)
                                set hp=GetUnitState(FilterUnitGear, UNIT_STATE_LIFE)
                                set f=GetUnitFacing(FilterUnitGear)
                                call RemoveUnit(FilterUnitGear)
                                call HakuCreateMirror(c , x1 , y1 , f , 1 , hp)
                                call SetUnitPosition(c, x1, y1)
                                call ShowUnit(c, false)
                            endif
                        endif
                        call GroupRemoveUnit(bj_lastCreatedGroup, FilterUnitGear)
                    endloop
                    set FilterUnitGear=null
                    call GroupClear(bj_lastCreatedGroup)
                    call DestroyGroup(bj_lastCreatedGroup)
                endif
                call SaveGroupHandle(hs, i, StringHash("Haku Q2 g"), g)
            else
                set r2=r2 + 0.01
            endif
            call SaveReal(hs, i, StringHash("Haku Q2 r"), r)
            call SaveReal(hs, i, StringHash("Haku Q2 r2"), r2)
        else
            call GroupClear(g)
            call DestroyGroup(g)
            call SetUnitVertexColor(c, 255, 255, 255, 255)
            call PauseUnit(c, false)
            call SetUnitTimeScale(c, 1)
            call PauseTimer(t)
            call FlushChildHashtable(hs, i)
            call DestroyTimer(t)
        endif
        set c=null
        set t=null
        set b=false
        set g=null
    endfunction
    function HakuQ2_Start takes unit c,real x,real y returns nothing
        local timer t= CreateTimer()
        local integer i= GetHandleId(t)
        local real rmax
        local real movespeed
        local real aoe= 405
        local real chance= 5 + ( GetUnitAbilityLevel(c, 'HA01') * 5 )
        local integer id= GetPlayerId(GetOwningPlayer(c))
        local integer unitid
        local real jump= LoadReal(hs, GetHandleId(Player(id)), StringHash("ability q jump"))
        local real maxjump= LoadReal(hs, GetHandleId(Player(id)), StringHash("ability q maxjump"))
        local real f= Angle2(c , x , y)
        set jump=jump + 1
        set rmax=0.25
        set movespeed=SR(x , y , GetUnitX(c) , GetUnitY(c)) / ( rmax * 100 )
        call SaveReal(hs, GetHandleId(Player(id)), StringHash("ability q jump"), jump)
        if jump <= maxjump then
            if jump == 3 then
                call DisplayTimedTextToPlayer(Player(id), 0, 0, 1, "Это |c00FF0303" + I2S(R2I(jump)) + "|r-е перемещение из |c00FF0303" + I2S(R2I(maxjump)) + "|r")
            else
                call DisplayTimedTextToPlayer(Player(id), 0, 0, 1, "Это |c00FF0303" + I2S(R2I(jump)) + "|r-ое перемещение из |c00FF0303" + I2S(R2I(maxjump)) + "|r")
            endif
            call MakeSound("Haku Shunshin")
            call SetUnitVertexColor(c, 0, 0, 0, 205)
            call PauseUnit(c, true)
            call SetUnitTimeScale(c, 2)
            call SetUnitAnimationByIndex(c, 6)
            call SetUnitFacing(c, f * bj_RADTODEG)
            call SaveUnitHandle(hs, i, StringHash("Haku Q2 Caster"), c)
            call SaveReal(hs, i, StringHash("Haku Q2 rmax"), rmax)
            call SaveReal(hs, i, StringHash("Haku Q2 r"), 0)
            call SaveReal(hs, i, StringHash("Haku Q2 move"), movespeed)
            call SaveReal(hs, i, StringHash("Haku Q2 a"), f)
            call SaveReal(hs, i, StringHash("Haku Q2 aoe"), aoe)
            call SaveReal(hs, i, StringHash("Haku Q2 r2"), 0)
            if GetRandomReal(0, 100) <= chance then
                call SaveBoolean(hs, i, StringHash("Haku Q2 bool"), true)
            else
                call SaveBoolean(hs, i, StringHash("Haku Q2 bool"), false)
            endif
            call SaveGroupHandle(hs, i, StringHash("Haku Q2 g"), CreateGroup())
            call TimerStart(t, 0.01, true, function HakuQ2_Timer)
            else
            call DestroyTimer(t)
        endif
        set t=null
    endfunction
    function HakuQMirrorDistanceCheck_Timer takes nothing returns nothing
        local timer t= GetExpiredTimer()
        local integer i= GetHandleId(t)
        local real currentmirrorcount= 0
        local unit c= LoadUnitHandle(hs, i, StringHash("Haku Q2 Caster"))
        local unit td= LoadUnitHandle(hs, i, StringHash("Haku Q2 Target"))
        local integer id= GetPlayerId(GetOwningPlayer(c))
        local real a= 0
        local real hp= 0
        local real f= 0
        local real x1= 0
        local real y1= 0
        local real r= LoadReal(hs, i, StringHash("Haku Q2 r"))
        local real rmax= LoadReal(hs, i, StringHash("Haku Q2 rmax"))
        if GetUnitCurrentOrder(c) == OrderId("move") or GetUnitCurrentOrder(c) == OrderId("smart") then
            set r=r + 0.01
            if SR2(c , td) <= 140 then
                call SetUnitVertexColor(c, 255, 255, 255, 255)
                call PauseUnit(c, false)
                call MakeSound("Haku Eff9")
                call UnitRemoveBuffsEx(c, false, true, true, true, true, true, true)
                call PauseTimer(t)
                call FlushChildHashtable(hs, i)
                call DestroyTimer(t)
                call SaveBoolean(hs, GetHandleId(Player(id)), StringHash("ability mirror move start"), false)
                call ShowUnit(c, false)
                set x1=GetUnitX(td)
                set y1=GetUnitY(td)
                set hp=GetUnitState(td, UNIT_STATE_LIFE)
                set f=GetUnitFacing(td)
                call RemoveUnit(td)
                call HakuCreateMirror(c , x1 , y1 , f , 1 , hp)
                call SetUnitPosition(c, x1, y1)
            endif
            call SaveReal(hs, i, StringHash("Haku Q2 r"), r)
        else
            call SaveBoolean(hs, GetHandleId(Player(id)), StringHash("ability mirror move start"), false)
            call PauseTimer(t)
            call FlushChildHashtable(hs, i)
            call DestroyTimer(t)
        endif
        set c=null
        set t=null
        set td=null
    endfunction
    function HakuQMirrorDistanceCheck_Start takes unit c,unit td returns nothing
        local timer t= CreateTimer()
        local integer i= GetHandleId(t)
        local real rmax= 5
        local integer id= GetPlayerId(GetOwningPlayer(c))
        if LoadBoolean(hs, GetHandleId(Player(id)), StringHash("ability mirror move start")) == false then
            call SaveUnitHandle(hs, i, StringHash("Haku Q2 Caster"), c)
            call SaveUnitHandle(hs, i, StringHash("Haku Q2 Target"), td)
            call SaveReal(hs, i, StringHash("Haku Q2 rmax"), rmax)
            call SaveReal(hs, i, StringHash("Haku Q2 r"), 0)
            call SaveBoolean(hs, GetHandleId(Player(id)), StringHash("ability mirror move start"), true)
            call TimerStart(t, 0.01, true, function HakuQMirrorDistanceCheck_Timer)
        else
            call DestroyTimer(t)
        endif
        set t=null
    endfunction
    function HakuW1Bleed_Timer takes nothing returns nothing
        local timer t= GetExpiredTimer()
        local integer i= GetHandleId(t)
        local unit c= LoadUnitHandle(hs, i, StringHash("Haku W1 Caster"))
        local unit td= LoadUnitHandle(hs, i, StringHash("Haku W1 Target"))
        local integer id= GetPlayerId(GetOwningPlayer(c))
        local real r= LoadReal(hs, i, StringHash("Haku W1 r"))
        local real r2= LoadReal(hs, i, StringHash("Haku W1 r2"))
        local real dmg= LoadReal(hs, i, StringHash("Haku W1 dmg"))
        local real rmax= LoadReal(hs, i, StringHash("Haku W1 rmax"))
        if r < rmax then
            set r=r + 0.01
            if r2 > 0.23 then
                set r2=0
                call dudupure(c , td , dmg)
                set bj_lastCreatedUnit=CreateUnit(Player(id), 'hk19', GetUnitX(td), GetUnitY(td), GetRandomReal(0, 359))
                call SetUnitTimeScale(bj_lastCreatedUnit, 1.55)
                call MUTU2(td , 0.35 , 100 , bj_lastCreatedUnit)
            else
                set r2=r2 + 0.01
            endif
            call SaveReal(hs, i, StringHash("Haku W1 r"), r)
            call SaveReal(hs, i, StringHash("Haku W1 r2"), r2)
        else
            call SaveReal(hs, GetHandleId(td), StringHash("cd bleeding haku"), 0)
            call PauseTimer(t)
            call FlushChildHashtable(hs, i)
            call DestroyTimer(t)
        endif
        set c=null
        set t=null
        set td=null
    endfunction
    function HakuW1Bleed_Start takes unit c,unit td,real curdmg returns nothing
        local timer t= CreateTimer()
        local integer i= GetHandleId(t)
        local real rmax= 4
        local real dmg= curdmg / 16
        local integer id= GetPlayerId(GetOwningPlayer(c))
        set rmax=4
        call SaveReal(hs, GetHandleId(td), StringHash("cd bleeding haku"), 1)
        call SaveUnitHandle(hs, i, StringHash("Haku W1 Caster"), c)
        call SaveUnitHandle(hs, i, StringHash("Haku W1 Target"), td)
        call SaveReal(hs, i, StringHash("Haku W1 rmax"), rmax)
        call SaveReal(hs, i, StringHash("Haku W1 r"), 0)
        call SaveReal(hs, i, StringHash("Haku W1 r2"), 0)
        call SaveReal(hs, i, StringHash("Haku W1 dmg"), dmg)
        call TimerStart(t, 0.01, true, function HakuW1Bleed_Timer)
        set t=null
    endfunction
    function HakuW1Attack_Timer takes nothing returns nothing
        local timer t= GetExpiredTimer()
        local integer i= GetHandleId(t)
        local real currentmirrorcount= 0
        local unit c= LoadUnitHandle(hs, i, StringHash("Haku W1 Caster"))
        local unit d= LoadUnitHandle(hs, i, StringHash("Haku W1 dummy"))
        local integer id= GetPlayerId(GetOwningPlayer(c))
        local real a= LoadReal(hs, i, StringHash("Haku W1 a"))
        local real r= LoadReal(hs, i, StringHash("Haku W1 r"))
        local real move= LoadReal(hs, i, StringHash("Haku W1 move"))
        local real x= LoadReal(hs, i, StringHash("Haku W1 x"))
        local real y= LoadReal(hs, i, StringHash("Haku W1 y"))
        local group g= LoadGroupHandle(hs, i, StringHash("Haku W1 g"))
        local real fly= LoadReal(hs, i, StringHash("Haku W1 fly"))
        local real r2= LoadReal(hs, i, StringHash("Haku W1 r2"))
        local real rmax= LoadReal(hs, i, StringHash("Haku W1 rmax"))
        local real dmg= LoadReal(hs, i, StringHash("Haku W1 damage"))
        local boolean chance= LoadBoolean(hs, i, StringHash("Haku W1 bool"))
        if r < rmax then
            set r=r + 0.01
            call SetUnitFacing(d, a * bj_RADTODEG)
            call MoveUnitGear(d , move , a)
            call SetUnitFlyHeight(d, GetUnitFlyHeight(d) - fly, 0)
            if r2 > 0.01 then
                set r2=0
             set bj_lastCreatedGroup=CreateGroup()
                call GroupEnumUnitsInRange(bj_lastCreatedGroup, GetUnitX(d), GetUnitY(d), 100, Condition(function NoDecor_Filter))
                loop
                    set FilterUnitGear=FirstOfGroup(bj_lastCreatedGroup)
                    exitwhen FilterUnitGear == null
                    if SpellBool(FilterUnitGear) and IsUnitEnemy(FilterUnitGear, GetOwningPlayer(c)) and IsUnitInGroup(FilterUnitGear, g) == false then
                        call dudu(c , FilterUnitGear , dmg)
                        call StunUnit(c , FilterUnitGear , 1)
                        if chance and LoadReal(hs, GetHandleId(FilterUnitGear), StringHash("cd bleeding haku")) == 0 then
                           call SaveReal(hs, GetHandleId(FilterUnitGear), StringHash("cd bleeding haku"), 1)
                           call HakuW1Bleed_Start(c , FilterUnitGear , 10 * GetUnitAbilityLevel(c, 'HA02') * 4)
                        endif
                        call SlowUnit1(c , FilterUnitGear , GetUnitAbilityLevel(c, 'HA02'))
                       
                        call GroupAddUnit(g, FilterUnitGear)
                    endif
                    call GroupRemoveUnit(bj_lastCreatedGroup, FilterUnitGear)
                endloop
                set FilterUnitGear=null
                call GroupClear(bj_lastCreatedGroup)
                call DestroyGroup(bj_lastCreatedGroup)
            else
                set r2=r2 + 0.01
            endif
            call SaveReal(hs, i, StringHash("Haku W1 r"), r)
            call SaveReal(hs, i, StringHash("Haku W1 r2"), r2)
            call SaveGroupHandle(hs, i, StringHash("Haku W1 g"), g)
        else
            set bj_lastCreatedGroup=CreateGroup()
            call GroupEnumUnitsInRange(bj_lastCreatedGroup, GetUnitX(d), GetUnitY(d), 300, Condition(function NoDecor_Filter))
            loop
                set FilterUnitGear=FirstOfGroup(bj_lastCreatedGroup)
                exitwhen FilterUnitGear == null
                if SpellBool(FilterUnitGear) and IsUnitEnemy(FilterUnitGear, GetOwningPlayer(c)) and IsUnitInGroup(FilterUnitGear, g) == false then
                    call dudu(c , FilterUnitGear , dmg)
                    call StunUnit(c , FilterUnitGear , 1)
                    if chance and LoadReal(hs, GetHandleId(FilterUnitGear), StringHash("cd bleeding haku")) == 0 then
                           call SaveReal(hs, GetHandleId(FilterUnitGear), StringHash("cd bleeding haku"), 1)
                           call HakuW1Bleed_Start(c , FilterUnitGear , 10 * GetUnitAbilityLevel(c, 'HA02') * 4)
                        endif
                    if GetUnitAbilityLevel(FilterUnitGear, 'BHtc') == 0 then
                    call SlowUnit1(c , FilterUnitGear , 5 + GetUnitAbilityLevel(c, 'HA02'))
                    endif
                    
                    call GroupAddUnit(g, FilterUnitGear)
                endif
                call GroupRemoveUnit(bj_lastCreatedGroup, FilterUnitGear)
            endloop
            set FilterUnitGear=null
            call GroupClear(bj_lastCreatedGroup)
            call DestroyGroup(bj_lastCreatedGroup)
            call SetUnitAnimation(d, "death")
          if GetRandomInt(1, 2) == 1 then
            set bj_lastCreatedUnit=CreateUnit(Player(id), 'hk25', GetUnitX(d), GetUnitY(d), GetRandomReal(0, 359))
            call SetUnitTimeScale(bj_lastCreatedUnit, 1.38)
            call ColorDummy3(bj_lastCreatedUnit , 0.5 , 255 , 255 , 255 , 0.3)
            endif
            call RemoveUnit(d)
            call PauseTimer(t)
            call GroupClear(g)
            call DestroyGroup(g)
            call FlushChildHashtable(hs, i)
            call DestroyTimer(t)
        endif
        call GroupClear(g)
        set c=null
        set t=null
        set g=null
        set d=null
    endfunction
    function HakuW1Attack_Start takes unit c,unit d,real x,real y,boolean b returns nothing
        local timer t= CreateTimer()
        local integer i= GetHandleId(t)
        local real random1= GetRandomReal(25, 170)
        local real random2= GetRandomReal(- 90, 90) * bj_DEGTORAD
        local real damage= ( ( GetUnitAbilityLevel(c, 'HA02') * 5 ) + 5 ) + ( GetHeroAgi(c, true) * 0.2 )
        local real rmax= GetRandomReal(0.22, 0.45)
        local real a
        local real fly= GetUnitFlyHeight(d) / ( rmax * 100 )
        local real movespeed
        local real rand= GetRandomReal(0, 100)
        local integer id= GetPlayerId(GetOwningPlayer(c))
        set a=Angle2(d , x , y)
        set x=x + random1 * Cos(random2 + a)
        set y=y + random1 * Sin(random2 + a)
        set a=Angle2(d , x , y)
        set movespeed=SR(GetUnitX(d) , GetUnitY(d) , x , y) / ( rmax * 100 )
        call SaveUnitHandle(hs, i, StringHash("Haku W1 Caster"), c)
        call SaveUnitHandle(hs, i, StringHash("Haku W1 dummy"), d)
        call SaveReal(hs, i, StringHash("Haku W1 rmax"), rmax)
        call SaveReal(hs, i, StringHash("Haku W1 r"), 0)
        call SaveReal(hs, i, StringHash("Haku W1 fly"), fly)
        call SaveReal(hs, i, StringHash("Haku W1 x"), x)
        call SaveReal(hs, i, StringHash("Haku W1 y"), y)
        call SaveReal(hs, i, StringHash("Haku W1 a"), a)
        call SaveGroupHandle(hs, i, StringHash("Haku W1 g"), CreateGroup())
        call SaveReal(hs, i, StringHash("Haku W1 move"), movespeed)
        call SaveReal(hs, i, StringHash("Haku W1 damage"), damage)
        call SaveReal(hs, i, StringHash("Haku W1 r2"), 0)
        call SaveBoolean(hs, i, StringHash("Haku W1 bool"), b)
        call TimerStart(t, 0.01, true, function HakuW1Attack_Timer)
        set t=null
        set d=null
        set b=false
        set c=null
    endfunction
    function HakuW1_Timer takes nothing returns nothing
        local timer t= GetExpiredTimer()
        local integer i= GetHandleId(t)
        local real currentmirrorcount= 0
        local unit c= LoadUnitHandle(hs, i, StringHash("Haku W1 Caster"))
        local integer id= GetPlayerId(GetOwningPlayer(c))
        local real a= LoadReal(hs, i, StringHash("Haku W1 a"))
        local real a2= LoadReal(hs, i, StringHash("Haku W1 a2"))
        local real x= LoadReal(hs, i, StringHash("Haku W1 x"))
        local real y= LoadReal(hs, i, StringHash("Haku W1 y"))
        local group g= LoadGroupHandle(hs, i, StringHash("Haku W1 g"))
        local real r= LoadReal(hs, i, StringHash("Haku W1 r"))
        local real distance= LoadReal(hs, i, StringHash("Haku W1 distance"))
        local real r2= LoadReal(hs, i, StringHash("Haku W1 r2"))
        local real rmax= LoadReal(hs, i, StringHash("Haku W1 rmax"))
        local boolean b= LoadBoolean(hs, i, StringHash("Haku W1 bool"))
        local real x1
        local real dummyfly
        local real y1
        local real hp
        local real f
        if r < rmax then
            set r=r + 0.01
            if r < 0.32 then
                if r2 > 0.01 then
                    set r2=0
                    set a2=a2 + 45
                    set x1=x + distance * Cos(a + a2 * bj_DEGTORAD)
                    set y1=y + distance * Sin(a + a2 * bj_DEGTORAD)
                    set bj_lastCreatedUnit=CreateUnit(Player(id), 'hk21', x1, y1, Atan2(y - y1, x - x1) * bj_RADTODEG)
                    call SetUnitTimeScale(bj_lastCreatedUnit, 2)
                    call SetUnitAnimation(bj_lastCreatedUnit, "birth")
                    set dummyfly=GetUnitFlyHeight(bj_lastCreatedUnit)
                    call GroupAddUnit(g, bj_lastCreatedUnit)
                    call ScaleDummy(bj_lastCreatedUnit , 0.25 , 2.51 , 2.5)
                    set bj_lastCreatedUnit=CreateUnit(Player(id), 'hk24', x1, y1, GetRandomReal(0, 359))
                    call SetUnitFlyHeight(bj_lastCreatedUnit, dummyfly, 0)
                    call SetUnitTimeScale(bj_lastCreatedUnit, 2)
                    call MyRemoveUnit(bj_lastCreatedUnit , 0.5)
                    set x1=x + distance * Cos(a + ( a2 - 15 ) * bj_DEGTORAD)
                    set y1=y + distance * Sin(a + ( a2 - 15 ) * bj_DEGTORAD)
                    set bj_lastCreatedUnit=CreateUnit(Player(id), 'hk22', x1, y1, Atan2(y - y1, x - x1) * bj_RADTODEG)
                    call SetUnitTimeScale(bj_lastCreatedUnit, 2)
                    call SetUnitAnimation(bj_lastCreatedUnit, "birth")
                    set dummyfly=GetUnitFlyHeight(bj_lastCreatedUnit)
                    call GroupAddUnit(g, bj_lastCreatedUnit)
                    call ScaleDummy(bj_lastCreatedUnit , 0.25 , 2.51 , 2.5)
                   set bj_lastCreatedUnit=CreateUnit(Player(id), 'hk24', x1, y1, GetRandomReal(0, 359))
                    call SetUnitFlyHeight(bj_lastCreatedUnit, dummyfly, 0)
                    call SetUnitTimeScale(bj_lastCreatedUnit, 2)
                    call MyRemoveUnit(bj_lastCreatedUnit , 0.5)
                   set x1=x + distance * Cos(a + ( a2 + 15 ) * bj_DEGTORAD)
                    set y1=y + distance * Sin(a + ( a2 + 15 ) * bj_DEGTORAD)
                    set bj_lastCreatedUnit=CreateUnit(Player(id), 'hk23', x1, y1, Atan2(y - y1, x - x1) * bj_RADTODEG)
                    call SetUnitTimeScale(bj_lastCreatedUnit, 2)
                    call SetUnitAnimation(bj_lastCreatedUnit, "birth")
                    set dummyfly=GetUnitFlyHeight(bj_lastCreatedUnit)
                    call GroupAddUnit(g, bj_lastCreatedUnit)
                    call ScaleDummy(bj_lastCreatedUnit , 0.25 , 2.51 , 2.5)
                     set bj_lastCreatedUnit=CreateUnit(Player(id), 'hk24', x1, y1, GetRandomReal(0, 359))
                    call SetUnitFlyHeight(bj_lastCreatedUnit, dummyfly, 0)
                    call SetUnitTimeScale(bj_lastCreatedUnit, 2)
                    call MyRemoveUnit(bj_lastCreatedUnit , 0.5)
                    call SaveGroupHandle(hs, i, StringHash("Haku W1 g"), g)
                else
                    set r2=r2 + 0.01
                endif
            endif
            call SaveReal(hs, i, StringHash("Haku W1 r"), r)
            call SaveReal(hs, i, StringHash("Haku W1 r2"), r2)
            call SaveReal(hs, i, StringHash("Haku W1 a2"), a2)
            if r == 0.5 then
                call MakeSound("Haku Eff5")
                set bj_lastCreatedGroup=CreateGroup()
                call GroupEnumUnitsOfPlayer(bj_lastCreatedGroup, Player(id), null)
                loop
                    set FilterUnitGear=FirstOfGroup(bj_lastCreatedGroup)
                    exitwhen FilterUnitGear == null
                    if IsUnitInGroup(FilterUnitGear, g) then
                        call HakuW1Attack_Start(c , FilterUnitGear , x , y , b)
                    endif
                    call GroupRemoveUnit(bj_lastCreatedGroup, FilterUnitGear)
                endloop
                set FilterUnitGear=null
                call GroupClear(bj_lastCreatedGroup)
                call DestroyGroup(bj_lastCreatedGroup)
                call DestroyGroup(g)
                call SetUnitVertexColor(c, 255, 255, 255, 255)
                call PauseUnit(c, false)
                call PauseTimer(t)
                call FlushChildHashtable(hs, i)
                call DestroyTimer(t)
            endif
        else
            call DestroyGroup(g)
            call PauseUnit(c, false)
            call PauseTimer(t)
            call FlushChildHashtable(hs, i)
            call DestroyTimer(t)
        endif
        set c=null
        set t=null
        set b=false
        set g=null
    endfunction
    function HakuW1_Start takes unit c,real x,real y returns nothing
        local timer t= CreateTimer()
        local integer i= GetHandleId(t)
        local real rmax
        local real distance= 450
        local integer id= GetPlayerId(GetOwningPlayer(c))
        local integer unitid
        local real f= Angle2(c , x , y)
        local boolean b= false
        if GetRandomReal(0, 100) <= ( ( GetUnitAbilityLevel(c, 'HA02') * 5 ) + 25 ) then
            set b=true
        endif
        set rmax=5
        call MakeSound("Haku W")
        call PauseUnit(c, true)
        call SetUnitFacing(c, f * bj_RADTODEG)
        call SetUnitAnimationByIndex(c, 10)
        call SaveUnitHandle(hs, i, StringHash("Haku W1 Caster"), c)
        call SaveReal(hs, i, StringHash("Haku W1 rmax"), rmax)
        call SaveReal(hs, i, StringHash("Haku W1 r"), 0)
        call SaveReal(hs, i, StringHash("Haku W1 distance"), distance)
        call SaveReal(hs, i, StringHash("Haku W1 a"), f)
        call SaveReal(hs, i, StringHash("Haku W1 a2"), 0)
        call SaveReal(hs, i, StringHash("Haku W1 x"), x)
        call SaveReal(hs, i, StringHash("Haku W1 y"), y)
        call SaveReal(hs, i, StringHash("Haku W1 r2"), 0)
        call SaveBoolean(hs, i, StringHash("Haku W1 bool"), b)
        call SaveGroupHandle(hs, i, StringHash("Haku W1 g"), CreateGroup())
        call TimerStart(t, 0.01, true, function HakuW1_Timer)
        set t=null
        set c=null
        set b=false
    endfunction
    function HakuE_Timer takes nothing returns nothing
        local timer t= GetExpiredTimer()
        local integer i= GetHandleId(t)
        local real currentmirrorcount= 0
        local unit c= LoadUnitHandle(hs, i, StringHash("Haku E Caster"))
        local integer id= GetPlayerId(GetOwningPlayer(c))
        local group g= LoadGroupHandle(hs, i, StringHash("Haku E g"))
        local real r= LoadReal(hs, i, StringHash("Haku E r"))
        local real dmg= ( 100 + ( GetUnitAbilityLevel(c, 'HA03') * 50 ) ) + ( GetHeroAgi(c, true) * 2 )
        local real r2= LoadReal(hs, i, StringHash("Haku E r2"))
        local real aoe= LoadReal(hs, i, StringHash("Haku E aoe"))
        local real range= LoadReal(hs, i, StringHash("Haku E range"))
        local real scale= LoadReal(hs, i, StringHash("Haku E scale"))
        local real rmax= LoadReal(hs, i, StringHash("Haku E rmax"))
        local real x= LoadReal(hs, i, StringHash("Haku E x"))
        local real y= LoadReal(hs, i, StringHash("Haku E y"))
        local real rand1
        local integer lvl= GetUnitAbilityLevel(c, 'HA03') + 2
        local real rand2
        if r < rmax then
            set r=r + 0.01
            if r < 0.5 then
                call IssueImmediateOrder(c, "stop")
            endif
            if r == 0.01 then
                call SetUnitAnimationByIndex(c, 5)
            endif
            if r == 0.03 then
                call SaveInteger(hs, GetHandleId(c), StringHash("haku e shunshin"), 1)
                call MyFlush(GetHandleId(c) , StringHash("haku e shunshin") , 0 , 2)
            endif
            if r2 > 0.01 then
                set r2=0
            else
                set r2=r2 + 0.01
            endif
            call SaveReal(hs, i, StringHash("Haku E r"), r)
            call SaveReal(hs, i, StringHash("Haku E r2"), r2)
            if r == 0.48 then
                call MakeSound("Haku Eff6")
                call SaveReal(hs, i, StringHash("Haku E x"), GetUnitX(c))
                call SaveReal(hs, i, StringHash("Haku E y"), GetUnitY(c))
            endif
            if r == 0.5 or r == 0.7 or r == 0.9 then
                set bj_lastCreatedGroup=CreateGroup()
                call GroupEnumUnitsInRange(bj_lastCreatedGroup, x, y, aoe, Condition(function NoDecor_Filter))
                loop
                    set FilterUnitGear=FirstOfGroup(bj_lastCreatedGroup)
                    exitwhen FilterUnitGear == null
                    if SpellBool(FilterUnitGear) and IsUnitEnemy(FilterUnitGear, GetOwningPlayer(c)) and IsUnitInGroup(FilterUnitGear, g) == false then
                        call dudu(c , FilterUnitGear , dmg)
                        call StunUnit(c , FilterUnitGear , lvl)
                        call SlowUnit3(c , FilterUnitGear , 6)
                        call GroupAddUnit(g, FilterUnitGear)
                    endif
                    call GroupRemoveUnit(bj_lastCreatedGroup, FilterUnitGear)
                endloop
                set FilterUnitGear=null
                call GroupClear(bj_lastCreatedGroup)
                call DestroyGroup(bj_lastCreatedGroup)
        
                set bj_forLoopAIndex=0
                loop
                    exitwhen bj_forLoopAIndex == 15
                    set rand2=45
                    if bj_forLoopAIndex <= 8 then
                        set bj_lastCreatedUnit=CreateUnit(Player(id), 'hk25', x + range * Cos(bj_forLoopAIndex * rand2 * bj_DEGTORAD), y + range * Sin(bj_forLoopAIndex * rand2 * bj_DEGTORAD), bj_forLoopAIndex * rand2)
                        call SetUnitTimeScale(bj_lastCreatedUnit, 0.55)
                        call SetUnitScale(bj_lastCreatedUnit, scale, scale, scale)
                        call AnimDummy(bj_lastCreatedUnit , 0.45 , 0.1)
                        call ColorDummy3(bj_lastCreatedUnit , 1.15 , 255 , 255 , 255 , 2)
                    endif
                    set rand1=0
                    set bj_forLoopAIndex=bj_forLoopAIndex + 1
                endloop
                set bj_forLoopAIndex=0
                set aoe=aoe + 200
                set range=range + 180
                set scale=scale + 0.75
                call SaveReal(hs, i, StringHash("Haku E aoe"), aoe)
                call SaveReal(hs, i, StringHash("Haku E range"), range)
                call SaveReal(hs, i, StringHash("Haku E scale"), scale)
                if r == 0.9 then
                    call DestroyGroup(g)
                    call PauseTimer(t)
                    call FlushChildHashtable(hs, i)
                    call DestroyTimer(t)
                endif
            endif
        else
            call DestroyGroup(g)
            call PauseTimer(t)
            call FlushChildHashtable(hs, i)
            call DestroyTimer(t)
        endif
        set c=null
        set t=null
        set g=null
    endfunction
    function HakuE_Start takes unit c returns nothing
        local timer t= CreateTimer()
        local integer i= GetHandleId(t)
        local real rmax
        local real distance= 450
        local integer id= GetPlayerId(GetOwningPlayer(c))
        local boolean b= false
        set rmax=1
        call MakeSound("Haku E")
        call MakeSound("Haku Eff1")
        call SaveUnitHandle(hs, i, StringHash("Haku E Caster"), c)
        call SaveReal(hs, i, StringHash("Haku E rmax"), rmax)
        call SaveReal(hs, i, StringHash("Haku E r"), 0)
        call SaveReal(hs, i, StringHash("Haku E r2"), 0)
        call SaveReal(hs, i, StringHash("Haku E aoe"), 425)
        call SaveReal(hs, i, StringHash("Haku E x"), GetUnitX(c))
        call SaveReal(hs, i, StringHash("Haku E y"), GetUnitY(c))
        call SaveReal(hs, i, StringHash("Haku E range"), 180)
        call SaveReal(hs, i, StringHash("Haku E scale"), 2.35)
        call SaveBoolean(hs, i, StringHash("Haku E bool"), b)
        call SaveGroupHandle(hs, i, StringHash("Haku E g"), CreateGroup())
        call TimerStart(t, 0.01, true, function HakuE_Timer)
        set t=null
        set b=false
    endfunction
    function HakuRMoveInMirror_Timer takes nothing returns nothing
        local timer t= GetExpiredTimer()
        local integer i= GetHandleId(t)
        local unit c= LoadUnitHandle(hs, i, StringHash("Haku R2 Caster"))
        local integer id= GetPlayerId(GetOwningPlayer(c))
        local real a= LoadReal(hs, i, StringHash("Haku R2 a"))
        local real r= LoadReal(hs, i, StringHash("Haku R2 r"))
        local real move= LoadReal(hs, i, StringHash("Haku R2 move"))
        local real r2= LoadReal(hs, i, StringHash("Haku R2 r2"))
        local real rmax= LoadReal(hs, i, StringHash("Haku R2 rmax"))
        local real x1
        local real y1
        local real hp
        local real f
        if r < rmax then
            set r=r + 0.01
            call MoveUnitGear(c , move , a)
            call SetUnitVertexColor(c, 0, 0, 0, 205)
            if r2 > 0.0 then
                set r2=0
                set bj_lastCreatedUnit=CreateUnit(Player(id), 'hk16', GetUnitX(c) + 40 * Cos(a), GetUnitY(c) + 40 * Sin(a), a * bj_RADTODEG + 90)
                call SetUnitTimeScale(bj_lastCreatedUnit, 1.8)
                call SetUnitScale(bj_lastCreatedUnit, 1.6, 1.6, 1.6)
                call ColorDummy3(bj_lastCreatedUnit , 0 , 0 , 0 , 0 , 0.25)
                set bj_lastCreatedGroup=CreateGroup()
            else
                set r2=r2 + 0.01
            endif
            call SaveReal(hs, i, StringHash("Haku R2 r"), r)
            call SaveReal(hs, i, StringHash("Haku R2 r2"), r2)
        else
            if LoadInteger(hs, GetHandleId(Player(id)), StringHash("Stop Haku Ulti")) == 1 then
                call SetUnitVertexColor(c, 255, 255, 255, 0)
            else
                call SetUnitVertexColor(c, 255, 255, 255, 255)
            endif
            call PauseUnit(c, false)
            call SetUnitTimeScale(c, 1)
            call PauseTimer(t)
            call FlushChildHashtable(hs, i)
            call DestroyTimer(t)
        endif
        set c=null
        set t=null
    endfunction
    function HakuRMoveInMirror_Start takes unit c,real x,real y returns nothing
        local timer t= CreateTimer()
        local integer i= GetHandleId(t)
        local real rmax
        local real movespeed
        local real aoe= 405
        local integer id= GetPlayerId(GetOwningPlayer(c))
        local integer unitid
        local real f= Angle2(c , x , y)
        set rmax=0.2
        set movespeed=SR(x , y , GetUnitX(c) , GetUnitY(c)) / ( rmax * 100 )
        call SetUnitVertexColor(c, 0, 0, 0, 205)
        call SetUnitTimeScale(c, 2)
        call SetUnitAnimationByIndex(c, 6)
        call SetUnitFacing(c, f * bj_RADTODEG)
        call SaveUnitHandle(hs, i, StringHash("Haku R2 Caster"), c)
        call SaveReal(hs, i, StringHash("Haku R2 rmax"), rmax)
        call SaveReal(hs, i, StringHash("Haku R2 r"), 0)
        call SaveReal(hs, i, StringHash("Haku R2 move"), movespeed)
        call SaveReal(hs, i, StringHash("Haku R2 a"), f)
        call SaveReal(hs, i, StringHash("Haku R2 r2"), 0)
        call TimerStart(t, 0.01, true, function HakuRMoveInMirror_Timer)
        set t=null
        set c=null
    endfunction
    function HakuRMirrorChange_Timer takes nothing returns nothing
        local timer t= GetExpiredTimer()
        local integer i= GetHandleId(t)
        local unit c= LoadUnitHandle(hs, i, StringHash("Haku R2 Caster"))
        local unit d= LoadUnitHandle(hs, i, StringHash("Haku R2 Dummy"))
        local integer id= GetPlayerId(GetOwningPlayer(c))
        local real r= LoadReal(hs, i, StringHash("Haku R2 r"))
        local integer color1= LoadInteger(hs, i, StringHash("Haku R2 color1"))
        local integer color2= LoadInteger(hs, i, StringHash("Haku R2 color2"))
        local real r2= LoadReal(hs, i, StringHash("Haku R2 r2"))
        local real rmax= LoadReal(hs, i, StringHash("Haku R2 rmax"))
        local group g= LoadGroupHandle(hs, i, StringHash("Haku R2 g"))
        if r < rmax and LoadInteger(hs, GetHandleId(Player(id)), StringHash("Stop Haku Ulti")) == 1 then
            set r=r + 0.01
            if color1 > 0 then
                set color1=color1 - 3
            else
                set color1=0
            endif
            if color2 < 255 then
                set color2=color2 + 3
            else
                set color2=255
            endif
            call SetUnitVertexColor(c, 255, 255, 255, color1)
            call SetUnitVertexColor(d, 255, 255, 255, color2)
            call SaveReal(hs, i, StringHash("Haku R2 r"), r)
            call SaveInteger(hs, i, StringHash("Haku R2 color1"), color1)
            call SaveInteger(hs, i, StringHash("Haku R2 color2"), color2)
        else
            call RemoveUnit(c)
            if LoadInteger(hs, GetHandleId(Player(id)), StringHash("Stop Haku Ulti")) == 0 then
                call ColorDummy3(d , 0 , 255 , 255 , 255 , 0.5)
            endif
            call GroupAddUnit(g, d)
            call PauseTimer(t)
            call FlushChildHashtable(hs, i)
            call DestroyTimer(t)
        endif
        set g=null
        set d=null
        set c=null
        set t=null
    endfunction
    function HakuRMirrorChange_Start takes unit c,group g returns nothing
        local timer t= CreateTimer()
        local integer i= GetHandleId(t)
        local real rmax
        local player p
        local integer idunit
        local unit d
        local integer id= GetPlayerId(GetOwningPlayer(c))
        if GetUnitTypeId(c) == 'hk27' then
            set idunit='hk30'
        else
            if GetUnitTypeId(c) == 'hk31' then
                set idunit='hk34'
            else
                if GetUnitTypeId(c) == 'hk32' then
                    set idunit='hk35'
                else
                    set idunit='hk36'
                endif
            endif
        endif
        set rmax=1.
        set d=CreateUnit(GetOwningPlayer(c), idunit, GetUnitX(c), GetUnitY(c), GetUnitFacing(c))
        call SetUnitVertexColor(d, 255, 255, 255, 0)
        call SetUnitX(d, GetUnitX(c))
        call SetUnitY(d, GetUnitY(c))
        call SaveUnitHandle(hs, i, StringHash("Haku R2 Caster"), c)
        call SaveUnitHandle(hs, i, StringHash("Haku R2 Dummy"), d)
        call SaveReal(hs, i, StringHash("Haku R2 rmax"), rmax)
        call SaveReal(hs, i, StringHash("Haku R2 r"), 0)
        call SaveInteger(hs, i, StringHash("Haku R2 color1"), 255)
        call SaveInteger(hs, i, StringHash("Haku R2 color2"), 0)
        call SaveGroupHandle(hs, i, StringHash("Haku R2 g"), g)
        call SaveReal(hs, i, StringHash("Haku R2 r2"), 0)
        call TimerStart(t, 0.01, true, function HakuRMirrorChange_Timer)
        set t=null
        set c=null
        set g=null
        set p=null
        set d=null
    endfunction
    function HakuRMirrorChange2_Timer takes nothing returns nothing
        local timer t= GetExpiredTimer()
        local integer i= GetHandleId(t)
        local unit c= LoadUnitHandle(hs, i, StringHash("Haku R2 Caster"))
        local unit d= LoadUnitHandle(hs, i, StringHash("Haku R2 Dummy"))
        local integer id= GetPlayerId(GetOwningPlayer(c))
        local real r= LoadReal(hs, i, StringHash("Haku R2 r"))
        local integer color1= LoadInteger(hs, i, StringHash("Haku R2 color1"))
        local integer color2= LoadInteger(hs, i, StringHash("Haku R2 color2"))
        local real r2= LoadReal(hs, i, StringHash("Haku R2 r2"))
        local real rmax= LoadReal(hs, i, StringHash("Haku R2 rmax"))
        if r < rmax then
            set r=r + 0.01
            if color1 > 0 then
                set color1=color1 - 5
            else
                set color1=0
            endif
            if color2 < 255 then
                set color2=color2 + 5
            else
                set color2=255
            endif
            call SetUnitVertexColor(c, 255, 255, 255, color1)
            call SetUnitVertexColor(d, 255, 255, 255, color2)
            call SaveReal(hs, i, StringHash("Haku R2 r"), r)
            call SaveInteger(hs, i, StringHash("Haku R2 color1"), color1)
            call SaveInteger(hs, i, StringHash("Haku R2 color2"), color2)
        else
            call RemoveUnit(c)
            call ColorDummy3(d , 0 , 255 , 255 , 255 , 0.3)
            call PauseTimer(t)
            call FlushChildHashtable(hs, i)
            call DestroyTimer(t)
        endif
        set d=null
        set c=null
        set t=null
    endfunction
    function HakuRMirrorChange2_Start takes unit c returns nothing
        local timer t= CreateTimer()
        local integer i= GetHandleId(t)
        local real rmax
        local player p
        local integer idunit
        local unit d
        local integer id= GetPlayerId(GetOwningPlayer(c))
        if GetUnitTypeId(c) == 'hk30' then
            set idunit='hk27'
        else
            if GetUnitTypeId(c) == 'hk34' then
                set idunit='hk31'
            else
                if GetUnitTypeId(c) == 'hk35' then
                    set idunit='hk32'
                else
                    if GetUnitTypeId(c) == 'hk36' then
                        set idunit='hk33'
                    else
                        set idunit=GetUnitTypeId(c)
                    endif
                endif
            endif
        endif
        set rmax=0.51
        set d=CreateUnit(GetOwningPlayer(c), idunit, GetUnitX(c), GetUnitY(c), GetUnitFacing(c))
        call SetUnitX(d, GetUnitX(c))
        call SetUnitY(d, GetUnitY(c))
        call SetUnitVertexColor(d, 255, 255, 255, 0)
        call SaveUnitHandle(hs, i, StringHash("Haku R2 Caster"), c)
        call SaveUnitHandle(hs, i, StringHash("Haku R2 Dummy"), d)
        call SaveReal(hs, i, StringHash("Haku R2 rmax"), rmax)
        call SaveReal(hs, i, StringHash("Haku R2 r"), 0)
        call SaveInteger(hs, i, StringHash("Haku R2 color1"), 255)
        call SaveInteger(hs, i, StringHash("Haku R2 color2"), 0)
        call SaveReal(hs, i, StringHash("Haku R2 r2"), 0)
        call TimerStart(t, 0.01, true, function HakuRMirrorChange2_Timer)
        set t=null
        set p=null
        set c=null
        set d=null
    endfunction
    function HakuRAttack_Timer takes nothing returns nothing
        local timer t= GetExpiredTimer()
        local integer i= GetHandleId(t)
        local unit c= LoadUnitHandle(hs, i, StringHash("Haku R2 Caster"))
        local unit d= LoadUnitHandle(hs, i, StringHash("Haku R2 Dummy"))
        local integer id= GetPlayerId(GetOwningPlayer(c))
        local real a= LoadReal(hs, i, StringHash("Haku R2 a"))
        local real r= LoadReal(hs, i, StringHash("Haku R2 r"))
        local integer k= LoadInteger(hs, i, StringHash("Haku R2 k"))
        local real move= LoadReal(hs, i, StringHash("Haku R2 move"))
        local real r2= LoadReal(hs, i, StringHash("Haku R2 r2"))
        local real fly= LoadReal(hs, i, StringHash("Haku R2 fly"))
        local real rmax= LoadReal(hs, i, StringHash("Haku R2 rmax"))
        local real x1
        local real y1
        local real hp
        local real f
        if r < rmax then
            set r=r + 0.01
            call MoveUnitGear(d , move , a)
            if k > 0 then
                call SetUnitFlyHeight(d, GetUnitFlyHeight(d) - fly, 0)
            endif
            if k == 0 then
                set bj_lastCreatedUnit=CreateUnit(Player(id), 'hk16', GetUnitX(d) + 40 * Cos(a), GetUnitY(d) + 40 * Sin(a), a * bj_RADTODEG + 90)
            else
                if k == 1 then
                    set bj_lastCreatedUnit=CreateUnit(Player(id), 'hk37', GetUnitX(d) + 40 * Cos(a), GetUnitY(d) + 40 * Sin(a), GetUnitFacing(d))
                else
                    set bj_lastCreatedUnit=CreateUnit(Player(id), 'hk38', GetUnitX(d), GetUnitY(d), a * bj_RADTODEG + 90)
                endif
            endif
            call SetUnitTimeScale(bj_lastCreatedUnit, 1.8)
            call SetUnitFlyHeight(bj_lastCreatedUnit, GetUnitFlyHeight(d), 0)
            call SetUnitScale(bj_lastCreatedUnit, 1.5, 1.5, 1.5)
            call ColorDummy3(bj_lastCreatedUnit , 0 , 0 , 0 , 0 , 0.17)
            call SaveReal(hs, i, StringHash("Haku R2 r"), r)
            call SaveReal(hs, i, StringHash("Haku R2 r2"), r2)
        else
            call RemoveUnit(d)
            call PauseTimer(t)
            call FlushChildHashtable(hs, i)
            call DestroyTimer(t)
        endif
        set c=null
        set d=null
        set t=null
    endfunction
    function HakuRAttack_Start takes unit c,real x,real y,integer k returns nothing
        local timer t= CreateTimer()
        local integer i= GetHandleId(t)
        local real rmax
        local real range= 900
        local real movespeed
        local real aoe= 405
        local integer id= GetPlayerId(GetOwningPlayer(c))
        local integer unitid
        local unit d
        local real flyout
        local real fly= 0
        local real rand= GetRandomReal(0, 359) * bj_DEGTORAD
        set rmax=0.25
        if k < 4 then
            set d=CreateUnit(Player(id), 'hk16', x - range * Cos(rand), y - range * Sin(rand), rand + 90)
            set fly=150
            call SetUnitFlyHeight(d, fly, 0)
            set flyout=( fly / 2.5 ) / ( rmax * 100 )
            set k=0
        else
            if k > 3 and k < 9 then
                set range=750
                set rmax=0.3
                set k=1
                set d=CreateUnit(Player(id), 'hk37', x - range * Cos(rand), y - range * Sin(rand), rand + 90)
                set fly=678
                call SetUnitFlyHeight(d, fly, 0)
                set flyout=( fly / 2.5 ) / ( rmax * 100 )
            else
                set k=2
                set range=0
                set rand=90 * bj_DEGTORAD
                set d=CreateUnit(Player(id), 'hk38', x - range * Cos(rand), y - range * Sin(rand), rand + 90)
                set fly=880
                set rmax=0.2
                call SetUnitFlyHeight(d, fly, 0)
                set flyout=( GetUnitFlyHeight(d) - 100 ) / ( rmax * 100 )
            endif
        endif
        call SetUnitScale(d, 1.5, 1.5, 1.5)
        set movespeed=( range * 1.9 ) / ( rmax * 100 )
        call SetUnitVertexColor(d, 0, 0, 0, 205)
        call SetUnitTimeScale(d, 2)
        call SaveUnitHandle(hs, i, StringHash("Haku R2 Caster"), c)
        call SaveUnitHandle(hs, i, StringHash("Haku R2 Dummy"), d)
        call SaveReal(hs, i, StringHash("Haku R2 rmax"), rmax)
        call SaveInteger(hs, i, StringHash("Haku R2 k"), k)
        call SaveReal(hs, i, StringHash("Haku R2 r"), 0)
        call SaveReal(hs, i, StringHash("Haku R2 move"), movespeed)
        call SaveReal(hs, i, StringHash("Haku R2 a"), rand)
        call SaveReal(hs, i, StringHash("Haku R2 fly"), flyout)
        call SaveReal(hs, i, StringHash("Haku R2 r2"), 0)
        call TimerStart(t, 0.01, true, function HakuRAttack_Timer)
        set t=null
        set c=null
        set d=null
    endfunction
    function RemoveBlockPathHakuR takes nothing returns nothing
        if GetDestructableTypeId(GetEnumDestructable()) == 'HB99' then
            call RemoveDestructable(GetEnumDestructable())
        endif
    endfunction
    function HakuR_Timer takes nothing returns nothing
        local timer t= GetExpiredTimer()
        local integer i= GetHandleId(t)
        local real currentmirrorcount= 0
        local unit c= LoadUnitHandle(hs, i, StringHash("Haku R Caster"))
        local integer id= GetPlayerId(GetOwningPlayer(c))
        local real a= LoadReal(hs, i, StringHash("Haku R a"))
        local integer eff= LoadInteger(hs, i, StringHash("Haku R int eff"))
        local real a2= LoadReal(hs, i, StringHash("Haku R a2"))
        local real a3= LoadReal(hs, i, StringHash("Haku R a3"))
        local real x= LoadReal(hs, i, StringHash("Haku R x"))
        local real y= LoadReal(hs, i, StringHash("Haku R y"))
        local group g= LoadGroupHandle(hs, i, StringHash("Haku R g"))
        local real r= LoadReal(hs, i, StringHash("Haku R r"))
        local real distance= LoadReal(hs, i, StringHash("Haku R distance"))
        local real r2= LoadReal(hs, i, StringHash("Haku R r2"))
        local real r3= LoadReal(hs, i, StringHash("Haku R r3"))
        local real rmax= LoadReal(hs, i, StringHash("Haku R rmax"))
        local real x1
        local real dummyfly
        local real dmg= ( ( 25 * GetUnitAbilityLevel(c, 'HA04') ) + ( GetHeroAgi(c, true) * 1.5 ) ) / 5
        local real y1
        local real xx= LoadReal(hs, i, StringHash("Haku R x1"))
        local real yy= LoadReal(hs, i, StringHash("Haku R y1"))
        local real hp
        local real f
        if r < rmax and LoadInteger(hs, GetHandleId(Player(id)), StringHash("Stop Haku Ulti")) == 1 then
            set r=r + 0.01
            if r == 0.1 then
                call MakeSound("Haku R1")
            endif
            if r < 0.73 then
                if r2 > 0.02 then
                    set r2=0
                    set a2=a2 + 20
                    set x1=x + distance * Cos(a + ( a2 * bj_DEGTORAD ))
                    set y1=y + distance * Sin(a + ( a2 * bj_DEGTORAD ))
                    set bj_lastCreatedUnit=CreateUnit(Player(id), 'hk27', x1, y1, Atan2(y - y1, x - x1) * bj_RADTODEG)
                    call SetUnitTimeScale(bj_lastCreatedUnit, 2)
                    call SetUnitX(bj_lastCreatedUnit, x1)
                    call SetUnitY(bj_lastCreatedUnit, y1)
                    call SetUnitAnimation(bj_lastCreatedUnit, "birth")
                    set dummyfly=GetUnitFlyHeight(bj_lastCreatedUnit)
                    call ScaleDummy(bj_lastCreatedUnit , 0.4 , 0.01 , 2.5)
                    call ColorDummy4(bj_lastCreatedUnit , 0 , 255 , 255 , 255 , 1)
                    call GroupAddUnit(g, bj_lastCreatedUnit)
                    set x1=x + ( distance - 100 ) * Cos(a + ( a2 ) * bj_DEGTORAD)
                    set y1=y + ( distance - 100 ) * Sin(a + ( a2 ) * bj_DEGTORAD)
                    set bj_lastCreatedUnit=CreateUnit(Player(id), 'hk31', x1, y1, Atan2(y - y1, x - x1) * bj_RADTODEG)
                    call SetUnitTimeScale(bj_lastCreatedUnit, 2)
                    call SetUnitAnimation(bj_lastCreatedUnit, "birth")
                    set dummyfly=GetUnitFlyHeight(bj_lastCreatedUnit)
                    call ScaleDummy(bj_lastCreatedUnit , 0.4 , 0.01 , 2.5)
                    call ColorDummy4(bj_lastCreatedUnit , 0 , 255 , 255 , 255 , 1)
                    call GroupAddUnit(g, bj_lastCreatedUnit)
                    call SaveGroupHandle(hs, i, StringHash("Haku R g"), g)
                else
                    set r2=r2 + 0.01
                endif
                if r3 > 0.04 then
                    set r3=0
                    set a3=a3 + 45
                    if a3 < 450 then
                        set x1=x + ( distance - 400 ) * Cos(a + ( a3 ) * bj_DEGTORAD)
                        set y1=y + ( distance - 400 ) * Sin(a + ( a3 ) * bj_DEGTORAD)
                        set bj_lastCreatedUnit=CreateUnit(Player(id), 'hk32', x1, y1, Atan2(y - y1, x - x1) * bj_RADTODEG)
                        call SetUnitTimeScale(bj_lastCreatedUnit, 2)
                        call SetUnitX(bj_lastCreatedUnit, x1)
                        call SetUnitY(bj_lastCreatedUnit, y1)
                        call SetUnitAnimation(bj_lastCreatedUnit, "birth")
                        set dummyfly=GetUnitFlyHeight(bj_lastCreatedUnit)
                        call ScaleDummy(bj_lastCreatedUnit , 0.4 , 0.01 , 2.5)
                        call ColorDummy4(bj_lastCreatedUnit , 0 , 255 , 255 , 255 , 1)
                        call GroupAddUnit(g, bj_lastCreatedUnit)
                    endif
                    call SaveGroupHandle(hs, i, StringHash("Haku R g"), g)
                else
                    set r3=r3 + 0.01
                endif
            endif
            if r > 0.71 then
                call UnitAddAbility(c, 'Avul')
                call IssueImmediateOrder(c, "stop")
            endif
            if r == 0.71 then
                call MakeSound("Haku R2")
                set x1=x + 150 * Cos(90 * bj_DEGTORAD)
                set y1=y + 150 * Sin(90 * bj_DEGTORAD)
                set bj_lastCreatedUnit=CreateUnit(Player(id), 'hk33', x1, y1, 270)
                call SetUnitTimeScale(bj_lastCreatedUnit, 2)
                call SetUnitX(bj_lastCreatedUnit, x1)
                call SetUnitY(bj_lastCreatedUnit, y1)
                call SetUnitAnimation(bj_lastCreatedUnit, "birth")
                set dummyfly=GetUnitFlyHeight(bj_lastCreatedUnit)
                call ScaleDummy(bj_lastCreatedUnit , 0.25 , 0.01 , 2.5)
                call ColorDummy4(bj_lastCreatedUnit , 0 , 255 , 255 , 255 , 0.5)
                call GroupAddUnit(g, bj_lastCreatedUnit)
                set bj_forLoopAIndex=0
                loop
                    exitwhen bj_forLoopAIndex == 40
                    call CreateDestructable('HB99', x + 1000 * Cos(9 * bj_forLoopAIndex * bj_DEGTORAD), y + 1000 * Sin(9 * bj_forLoopAIndex * bj_DEGTORAD), 1, 1.5, 1)
                    set bj_forLoopAIndex=bj_forLoopAIndex + 1
                endloop
                set bj_forLoopAIndex=0
                set bj_lastCreatedGroup=CreateGroup()
                    call GroupEnumUnitsInRange(bj_lastCreatedGroup, x, y, 1000, Condition(function NoDecor_Filter))
                    loop
                        set FilterUnitGear=FirstOfGroup(bj_lastCreatedGroup)
                        exitwhen FilterUnitGear == null
                        if SpellBool(FilterUnitGear) and IsUnitEnemy(FilterUnitGear, GetOwningPlayer(c)) then
                            call SilenceUnit(c , FilterUnitGear , 2)
                        endif
                        call GroupRemoveUnit(bj_lastCreatedGroup, FilterUnitGear)
                    endloop
                    set FilterUnitGear=null
                    call GroupClear(bj_lastCreatedGroup)
                    call DestroyGroup(bj_lastCreatedGroup)
            endif
            if r == 0.89 then
            call MakeSound("Haku Shunshin")
                call HakuRMoveInMirror_Start(c , GetUnitX(FirstOfGroup(g)) , GetUnitY(FirstOfGroup(g)))
            endif
            if r == 1 then
                set bj_lastCreatedGroup=CreateGroup()
                call GroupEnumUnitsOfPlayer(bj_lastCreatedGroup, Player(id), null)
                loop
                    set FilterUnitGear=FirstOfGroup(bj_lastCreatedGroup)
                    exitwhen FilterUnitGear == null
                    if IsUnitInGroup(FilterUnitGear, g) and GetUnitTypeId(FilterUnitGear) != 'hk39' then
                        call HakuRMirrorChange_Start(FilterUnitGear , g)
                    endif
                    call GroupRemoveUnit(bj_lastCreatedGroup, FilterUnitGear)
                endloop
                set FilterUnitGear=null
                call GroupClear(bj_lastCreatedGroup)
                call DestroyGroup(bj_lastCreatedGroup)
            endif
            if r > 2 then
                if r2 > 0.19 then
                    set r2=0
                    set eff=eff + 1
                    call HakuRAttack_Start(c , x , y , GetRandomInt(0, 3))
                    if eff > 1 then
                        call MakeSound("Haku R3")
                    endif
                    set bj_lastCreatedGroup=CreateGroup()
                    call GroupEnumUnitsInRange(bj_lastCreatedGroup, x, y, 1000, Condition(function NoDecor_Filter))
                    loop
                        set FilterUnitGear=FirstOfGroup(bj_lastCreatedGroup)
                        exitwhen FilterUnitGear == null
                        if SpellBool(FilterUnitGear) and IsUnitEnemy(FilterUnitGear, GetOwningPlayer(c)) then
                            call dudu(c , FilterUnitGear , dmg)
                            call StunUnit(c , FilterUnitGear , 4)
                            if eff > 2 then
                                set bj_lastCreatedUnit=CreateUnit(Player(id), 'hk19', GetUnitX(FilterUnitGear), GetUnitY(FilterUnitGear), GetRandomReal(0, 359))
                                call SetUnitTimeScale(bj_lastCreatedUnit, 1.5)
                                call MUTU2(FilterUnitGear , 0.4 , 70 , bj_lastCreatedUnit)
                                set bj_lastCreatedUnit=CreateUnit(Player(id), 'hk20', GetUnitX(FilterUnitGear), GetUnitY(FilterUnitGear), GetRandomReal(0, 359))
                                call SetUnitTimeScale(bj_lastCreatedUnit, 1.5)
                                 call MUTU2(FilterUnitGear , 0.4 , 70 , bj_lastCreatedUnit)
                            endif
                        endif
                        call GroupRemoveUnit(bj_lastCreatedGroup, FilterUnitGear)
                    endloop
                    set FilterUnitGear=null
                    call GroupClear(bj_lastCreatedGroup)
                    call DestroyGroup(bj_lastCreatedGroup)
                    if eff > 2 then
                        set eff=0
                    endif
                else
                    set r2=r2 + 0.01
                endif
            endif
            call SaveReal(hs, i, StringHash("Haku R r"), r)
            call SaveReal(hs, i, StringHash("Haku R r2"), r2)
            call SaveReal(hs, i, StringHash("Haku R r3"), r3)
            call SaveReal(hs, i, StringHash("Haku R a2"), a2)
            call SaveReal(hs, i, StringHash("Haku R a3"), a3)
            call SaveInteger(hs, i, StringHash("Haku R int eff"), eff)
        else
             
            call EnumDestructablesInRect(Rect(x - 1250, y - 1250, x + 1250, y + 1250), null, function RemoveBlockPathHakuR)
            set bj_lastCreatedGroup=CreateGroup()
            call GroupEnumUnitsOfPlayer(bj_lastCreatedGroup, Player(id), null)
            loop
                set FilterUnitGear=FirstOfGroup(bj_lastCreatedGroup)
                exitwhen FilterUnitGear == null
                if IsUnitInGroup(FilterUnitGear, g) then
                    if GetUnitTypeId(FilterUnitGear) == 'hk39' then
                        call ColorDummy3(FilterUnitGear , 0 , 255 , 255 , 255 , 0.5)
                    else
                        call HakuRMirrorChange2_Start(FilterUnitGear)
                    endif
                endif
                call GroupRemoveUnit(bj_lastCreatedGroup, FilterUnitGear)
            endloop
            call UnitRemoveAbility(c, 'Avul')
            call MakeSound("Haku Shunshin")
            call SaveInteger(hs, GetHandleId(Player(id)), StringHash("Stop Haku Ulti"), 0)
            call HakuRMoveInMirror_Start(c , xx , yy)
            call SetUnitVertexColor(c, 255, 255, 255, 255)
            set FilterUnitGear=null
            call GroupClear(bj_lastCreatedGroup)
            call DestroyGroup(bj_lastCreatedGroup)
            call GroupClear(g)
            call DestroyGroup(g)
            call SetUnitVertexColor(c, 255, 255, 255, 255)
            call PauseUnit(c, false)
            call PauseTimer(t)
            call FlushChildHashtable(hs, i)
            call DestroyTimer(t)
        endif
        set c=null
        set t=null
        set g=null
    endfunction
    function HakuR_Start takes unit c,real x,real y returns nothing
        local timer t= CreateTimer()
        local integer i= GetHandleId(t)
        local real rmax
        local real distance= 1000
        local integer id= GetPlayerId(GetOwningPlayer(c))
        local integer unitid
        local real f= Angle2(c , x , y)
        call SaveInteger(hs, GetHandleId(Player(id)), StringHash("Stop Haku Ulti"), 1)
        set rmax=8.1
        call PauseUnit(c, true)
        call SetUnitFacing(c, f * bj_RADTODEG)
        call SetUnitAnimationByIndex(c, 11)
        call SaveUnitHandle(hs, i, StringHash("Haku R Caster"), c)
        call SaveReal(hs, i, StringHash("Haku R rmax"), rmax)
        call SaveReal(hs, i, StringHash("Haku R r"), 0)
        call SaveReal(hs, i, StringHash("Haku R distance"), distance)
        call SaveReal(hs, i, StringHash("Haku R a"), f)
        call SaveReal(hs, i, StringHash("Haku R a2"), 0)
        call SaveReal(hs, i, StringHash("Haku R a3"), 0)
        call SaveReal(hs, i, StringHash("Haku R x"), x)
        call SaveReal(hs, i, StringHash("Haku R y"), y)
        call SaveReal(hs, i, StringHash("Haku R x1"), GetUnitX(c))
        call SaveReal(hs, i, StringHash("Haku R y1"), GetUnitY(c))
        call SaveReal(hs, i, StringHash("Haku R r2"), 10)
        call SaveReal(hs, i, StringHash("Haku R r3"), 0)
        call SaveReal(hs, i, StringHash("Haku R int eff"), 0)
        call SaveGroupHandle(hs, i, StringHash("Haku R g"), CreateGroup())
        call TimerStart(t, 0.01, true, function HakuR_Timer)
        set t=null
    endfunction
    function RemoveBlockPathHakuD takes nothing returns nothing
        if GetDestructableTypeId(GetEnumDestructable()) == 'HB98' then
            call RemoveDestructable(GetEnumDestructable())
        endif
    endfunction
    function HakuD_Timer takes nothing returns nothing
        local timer t= GetExpiredTimer()
        local integer i= GetHandleId(t)
        local real currentmirrorcount= 0
        local unit c= LoadUnitHandle(hs, i, StringHash("Haku D Caster"))
        local integer id= GetPlayerId(GetOwningPlayer(c))
        local real x= LoadReal(hs, i, StringHash("Haku D x"))
        local real y= LoadReal(hs, i, StringHash("Haku D y"))
        local group g= LoadGroupHandle(hs, i, StringHash("Haku D g"))
        local real r= LoadReal(hs, i, StringHash("Haku D r"))
        local real r2= LoadReal(hs, i, StringHash("Haku D r2"))
        local real r3= LoadReal(hs, i, StringHash("Haku D r3"))
        local real rmax= LoadReal(hs, i, StringHash("Haku D rmax"))
        local real aoe= LoadReal(hs, i, StringHash("Haku D aoe"))
        if r < rmax and LoadInteger(hs, GetHandleId(Player(id)), StringHash("Stop Haku D")) == 1 then
            set r=r + 0.01
            if r == 0.02 then
                set bj_lastCreatedUnit=CreateUnit(Player(id), 'hk42', x, y, 1)
                call SetUnitTimeScale(bj_lastCreatedUnit, 0.175)
                call AnimDummy(bj_lastCreatedUnit , 0.96 , 0)
                call SetUnitVertexColor(bj_lastCreatedUnit, 255, 255, 255, 151)
                call GroupAddUnit(g, bj_lastCreatedUnit)
                set bj_lastCreatedUnit=CreateUnit(Player(id), 'hk42', x, y, 180)
                call SetUnitTimeScale(bj_lastCreatedUnit, 0.175)
                call AnimDummy(bj_lastCreatedUnit , 0.96 , 0)
                call SetUnitVertexColor(bj_lastCreatedUnit, 255, 255, 255, 151)
                call GroupAddUnit(g, bj_lastCreatedUnit)
                set bj_lastCreatedUnit=CreateUnit(Player(id), 'hk40', x, y, 1)
                call SetUnitTimeScale(bj_lastCreatedUnit, 0.175)
                call AnimDummy(bj_lastCreatedUnit , 0.96 , 0)
                call GroupAddUnit(g, bj_lastCreatedUnit)
                call GroupAddUnit(g, bj_lastCreatedUnit)
                call ScaleDummy(bj_lastCreatedUnit , 0.5 , 0.01 , 1.8)
                set bj_forLoopAIndex=0
                loop
                    exitwhen bj_forLoopAIndex == 20
                    set bj_lastCreatedUnit=CreateUnit(GetOwningPlayer(c), 'hk41', x + ( aoe + 15 ) * Cos(18 * bj_forLoopAIndex * bj_DEGTORAD), y + ( aoe + 15 ) * Sin(18 * bj_forLoopAIndex * bj_DEGTORAD), GetRandomReal(0, 359))
                    call SetUnitTimeScale(bj_lastCreatedUnit, 0.1)
                    call ScaleDummy(bj_lastCreatedUnit , 0.5 , 0.01 , 0.8)
                    call ColorDummy4(bj_lastCreatedUnit , 0 , 255 , 255 , 255 , 0.5)
                    call GroupAddUnit(g, bj_lastCreatedUnit)
                    set bj_forLoopAIndex=bj_forLoopAIndex + 1
                endloop
                set bj_forLoopAIndex=0
            endif
            if r == 0.5 then
                call MakeSound("Haku Eff4")
                set bj_forLoopAIndex=0
                call PauseUnit(c, false)
                loop
                    exitwhen bj_forLoopAIndex == 30
                    call CreateDestructable('HB98', x + aoe * Cos(12 * bj_forLoopAIndex * bj_DEGTORAD), y + aoe * Sin(12 * bj_forLoopAIndex * bj_DEGTORAD), 1, 1.5, 1)
                    set bj_forLoopAIndex=bj_forLoopAIndex + 1
                endloop
                set bj_forLoopAIndex=0
            endif
            if r > 0.5 then
                if r3 > 0.07 then
                    set r3=0
                    set bj_lastCreatedGroup=CreateGroup()
                    call GroupEnumUnitsInRange(bj_lastCreatedGroup, x, y, aoe, Condition(function NoDecor_Filter))
                    loop
                        set FilterUnitGear=FirstOfGroup(bj_lastCreatedGroup)
                        exitwhen FilterUnitGear == null
                        if SpellBool(FilterUnitGear) and IsUnitEnemy(FilterUnitGear, GetOwningPlayer(c)) == false and GetUnitTypeId(FilterUnitGear) != 'hk40' and IsUnitHakuMirror(FilterUnitGear) == false then
                            if GetUnitAbilityLevel(FilterUnitGear, 'HA_5') == 0 then
                                call UnitAddAbility(FilterUnitGear, 'HA_1')
                                call UnitAddAbility(FilterUnitGear, 'HA_5')
                                call MyRemoveAbility(FilterUnitGear , 6 , 'HA_5' , 1)
                                call MyRemoveAbility(FilterUnitGear , 6 , 'HA_1' , 1)
                            endif
                        endif
                        call GroupRemoveUnit(bj_lastCreatedGroup, FilterUnitGear)
                    endloop
                    set FilterUnitGear=null
                    call GroupClear(bj_lastCreatedGroup)
                    call DestroyGroup(bj_lastCreatedGroup)
                    set bj_lastCreatedGroup=CreateGroup()
                    call GroupEnumUnitsInRange(bj_lastCreatedGroup, x, y, 10000, Condition(function NoDecor_Filter))
                    loop
                        set FilterUnitGear=FirstOfGroup(bj_lastCreatedGroup)
                        exitwhen FilterUnitGear == null
                        if SR(GetUnitX(FilterUnitGear) , GetUnitY(FilterUnitGear) , x , y) > aoe and GetUnitAbilityLevel(FilterUnitGear, 'HA_5') > 0 and GetUnitTypeId(FilterUnitGear) != 'hk40' and IsUnitHakuMirror(FilterUnitGear) == false then
                            call UnitRemoveAbility(FilterUnitGear, 'HA_1')
                            call UnitRemoveAbility(FilterUnitGear, 'HA_5')
                        endif
                        call GroupRemoveUnit(bj_lastCreatedGroup, FilterUnitGear)
                    endloop
                    set FilterUnitGear=null
                    call GroupClear(bj_lastCreatedGroup)
                    call DestroyGroup(bj_lastCreatedGroup)
                
                else
                    set r3=r3 + 0.01
                endif
            endif
            call SaveReal(hs, i, StringHash("Haku D r"), r)
            call SaveReal(hs, i, StringHash("Haku D r2"), r2)
            call SaveReal(hs, i, StringHash("Haku D r3"), r3)
        else
             call EnumDestructablesInRect(Rect(x - 1250, y - 1250, x + 1250, y + 1250), null, function RemoveBlockPathHakuD)
            set bj_lastCreatedGroup=CreateGroup()
            call GroupEnumUnitsInRange(bj_lastCreatedGroup, x, y, 10000, Condition(function NoDecor_Filter))
            loop
                set FilterUnitGear=FirstOfGroup(bj_lastCreatedGroup)
                exitwhen FilterUnitGear == null
                if GetUnitAbilityLevel(FilterUnitGear, 'HA_5') > 0 and GetUnitTypeId(FilterUnitGear) != 'hk40' and IsUnitHakuMirror(FilterUnitGear) == false then
                    call UnitRemoveAbility(FilterUnitGear, 'HA_1')
                    call UnitRemoveAbility(FilterUnitGear, 'HA_5')
                endif
                call GroupRemoveUnit(bj_lastCreatedGroup, FilterUnitGear)
            endloop
            set FilterUnitGear=null
            call GroupClear(bj_lastCreatedGroup)
            call DestroyGroup(bj_lastCreatedGroup)
                
            set bj_lastCreatedGroup=CreateGroup()
            call GroupEnumUnitsOfPlayer(bj_lastCreatedGroup, Player(id), null)
            loop
                set FilterUnitGear=FirstOfGroup(bj_lastCreatedGroup)
                exitwhen FilterUnitGear == null
                if IsUnitInGroup(FilterUnitGear, g) then
                    if GetUnitTypeId(FilterUnitGear) == 'hk40' then
                        call UnitAddAbility(FilterUnitGear, 'Aloc')
                    endif
                    call ColorDummy3(FilterUnitGear , 0 , 255 , 255 , 255 , 0.5)
                endif
                call GroupRemoveUnit(bj_lastCreatedGroup, FilterUnitGear)
            endloop
            call SaveInteger(hs, GetHandleId(Player(id)), StringHash("Stop Haku D"), 0)
            if r < 0.5 then
                call PauseUnit(c, false)
            endif
            set FilterUnitGear=null
            call GroupClear(bj_lastCreatedGroup)
            call DestroyGroup(bj_lastCreatedGroup)
            call GroupClear(g)
            call DestroyGroup(g)
            call PauseTimer(t)
            call FlushChildHashtable(hs, i)
            call DestroyTimer(t)
        endif
        set c=null
        set t=null
        set g=null
    endfunction
    function HakuD_Start takes unit c,real x,real y returns nothing
        local timer t= CreateTimer()
        local integer i= GetHandleId(t)
        local real rmax
        local real aoe= 500
        local integer id= GetPlayerId(GetOwningPlayer(c))
        local integer unitid
        local real f= Angle2(c , x , y)
        call SaveInteger(hs, GetHandleId(Player(id)), StringHash("Stop Haku D"), 1)
        set rmax=6.6
        call MakeSound("Haku Eff1")
        call MakeSound("Haku D")
        call PauseUnit(c, true)
        call SetUnitFacing(c, f * bj_RADTODEG)
        call SetUnitAnimationByIndex(c, 5)
        call SaveUnitHandle(hs, i, StringHash("Haku D Caster"), c)
        call SaveReal(hs, i, StringHash("Haku D rmax"), rmax)
        call SaveReal(hs, i, StringHash("Haku D r"), 0)
        call SaveReal(hs, i, StringHash("Haku D x"), x)
        call SaveReal(hs, i, StringHash("Haku D y"), y)
        call SaveReal(hs, i, StringHash("Haku D aoe"), aoe)
        call SaveReal(hs, i, StringHash("Haku D r2"), 10)
        call SaveReal(hs, i, StringHash("Haku D r3"), 0)
        call SaveGroupHandle(hs, i, StringHash("Haku D g"), CreateGroup())
        call TimerStart(t, 0.01, true, function HakuD_Timer)
        set t=null
    endfunction
    function HakuF_Timer takes nothing returns nothing
        local timer t= GetExpiredTimer()
        local integer i= GetHandleId(t)
        local unit c= LoadUnitHandle(hs, i, StringHash("Haku F Caster"))
        local integer id= GetPlayerId(GetOwningPlayer(c))
        local real x= LoadReal(hs, i, StringHash("Haku F x"))
        local real y= LoadReal(hs, i, StringHash("Haku F y"))
        local group g= LoadGroupHandle(hs, i, StringHash("Haku F g"))
        local real r= LoadReal(hs, i, StringHash("Haku F r"))
        local integer lvl= GetUnitAbilityLevel(c, 'HA06')
        local real r2= LoadReal(hs, i, StringHash("Haku F r2"))
        local real r3= LoadReal(hs, i, StringHash("Haku F r3"))
        local real rmax= LoadReal(hs, i, StringHash("Haku F rmax"))
        local real dmg= ( 50 * I2R(lvl) ) + ( GetHeroAgi(c, true) * 1.5 )
        local real aoe= LoadReal(hs, i, StringHash("Haku F aoe"))
        if r < rmax then
            set r=r + 0.01
            if r == 0.3 then
                call MakeSound("Haku Eff2")
                set bj_lastCreatedUnit=CreateUnit(Player(id), 'hk44', x, y, 180)
                call SetUnitVertexColor(bj_lastCreatedUnit, 255, 255, 255, 140)
                call ScaleDummy(bj_lastCreatedUnit , 0.35 , 0.01 , 11)
                call GroupAddUnit(g, bj_lastCreatedUnit)
                set bj_lastCreatedUnit=CreateUnit(Player(id), 'hk44', x, y, 0)
                call SetUnitVertexColor(bj_lastCreatedUnit, 255, 255, 255, 140)
                call ScaleDummy(bj_lastCreatedUnit , 0.35 , 0.01 , 11)
                call GroupAddUnit(g, bj_lastCreatedUnit)
                 
                set bj_lastCreatedUnit=CreateUnit(Player(id), 'hk43', x, y, 360)
                call SetUnitVertexColor(bj_lastCreatedUnit, 255, 255, 255, 200)
                call GroupAddUnit(g, bj_lastCreatedUnit)
                call ScaleDummy(bj_lastCreatedUnit , 0.35 , 0.01 , 1.8)
                call ColorDummy4(bj_lastCreatedUnit , 0 , 255 , 255 , 255 , 0.35)
                set bj_lastCreatedGroup=CreateGroup()
                call GroupEnumUnitsInRange(bj_lastCreatedGroup, x, y, aoe, Condition(function NoDecor_Filter))
                loop
                    set FilterUnitGear=FirstOfGroup(bj_lastCreatedGroup)
                    exitwhen FilterUnitGear == null
                    if SpellBool(FilterUnitGear) and IsUnitEnemy(FilterUnitGear, GetOwningPlayer(c)) then
                        call dudu(c , FilterUnitGear , dmg)
                       call RootUnit(c , FilterUnitGear , 12)
                        call SlowUnit3(c , FilterUnitGear , 12)
                    endif
                    call GroupRemoveUnit(bj_lastCreatedGroup, FilterUnitGear)
                endloop
                set FilterUnitGear=null
                call GroupClear(bj_lastCreatedGroup)
                call DestroyGroup(bj_lastCreatedGroup)
            endif
            if r > 0.25 then
                if r2 > 0.1 then
                    set r2=0
                   set bj_lastCreatedGroup=CreateGroup()
                    call GroupEnumUnitsInRange(bj_lastCreatedGroup, x, y, aoe, Condition(function NoDecor_Filter))
                    loop
                        set FilterUnitGear=FirstOfGroup(bj_lastCreatedGroup)
                        exitwhen FilterUnitGear == null
                        if SpellBool(FilterUnitGear) and IsUnitEnemy(FilterUnitGear, GetOwningPlayer(c)) then
                           call SlowUnit3(c , FilterUnitGear , lvl)
                        endif
                        call GroupRemoveUnit(bj_lastCreatedGroup, FilterUnitGear)
                    endloop
                    set FilterUnitGear=null
                    call GroupClear(bj_lastCreatedGroup)
                    call DestroyGroup(bj_lastCreatedGroup)
                else
                    set r2=r2 + 0.01
                endif
            endif
            call SaveReal(hs, i, StringHash("Haku F r"), r)
            call SaveReal(hs, i, StringHash("Haku F r2"), r2)
        else
            set bj_lastCreatedGroup=CreateGroup()
            call GroupEnumUnitsOfPlayer(bj_lastCreatedGroup, Player(id), null)
            loop
                set FilterUnitGear=FirstOfGroup(bj_lastCreatedGroup)
                exitwhen FilterUnitGear == null
                if IsUnitInGroup(FilterUnitGear, g) then
                    call SetUnitTimeScale(FilterUnitGear, 1.75)
                    call SetUnitAnimation(FilterUnitGear, "death")
                    call ColorDummy3(FilterUnitGear , 0 , 255 , 255 , 255 , 0.5)
                endif
                call GroupRemoveUnit(bj_lastCreatedGroup, FilterUnitGear)
            endloop
            call DestroyGroup(g)
            call PauseTimer(t)
            call FlushChildHashtable(hs, i)
            call DestroyTimer(t)
        endif
        set c=null
        set t=null
        set g=null
    endfunction
    function HakuF_Start takes unit c,real x,real y returns nothing
        local timer t= CreateTimer()
        local integer i= GetHandleId(t)
        local real rmax
        local real aoe= 600
        local integer id= GetPlayerId(GetOwningPlayer(c))
        local integer unitid
        local real f= Angle2(c , x , y)
        set rmax=10.25
        call MakeSound("Haku F")
        call SetUnitFacing(c, f * bj_RADTODEG)
        call SetUnitAnimationByIndex(c, 10)
        call SaveUnitHandle(hs, i, StringHash("Haku F Caster"), c)
        call SaveReal(hs, i, StringHash("Haku F rmax"), rmax)
        call SaveReal(hs, i, StringHash("Haku F r"), 0)
        call SaveReal(hs, i, StringHash("Haku F x"), x)
        call SaveReal(hs, i, StringHash("Haku F y"), y)
        call SaveReal(hs, i, StringHash("Haku F aoe"), aoe)
        call SaveReal(hs, i, StringHash("Haku F r2"), 10)
        call SaveReal(hs, i, StringHash("Haku F r3"), 0)
        call SaveGroupHandle(hs, i, StringHash("Haku F g"), CreateGroup())
        call TimerStart(t, 0.01, true, function HakuF_Timer)
        set t=null
    endfunction

//library HakuSpells ends
//library DamageSys:
    function DamageSys___Cond takes nothing returns boolean
        local unit c= GetEnteringUnit()
        local integer i= GetPlayerId(GetOwningPlayer(c))
        if IsUnitInGroup(c, groupenemy) == false then
            call TriggerRegisterUnitEvent(dmgsystem, c, EVENT_UNIT_DAMAGED)
            call GroupAddUnit(groupenemy, c)
        endif
        set c=null
        return false
    endfunction
    function DamageSys___MagResDmg takes unit c,unit td,real nr returns real
        local real x= GetUnitX(c)
        local real y= GetUnitY(c)
        local real x1= GetUnitX(td)
        local real y1= GetUnitY(td)
        local real a
        return nr
    endfunction
    function DamageSys___MagShieldDmg takes unit c,unit td,real nr returns real
        return nr
    endfunction
    function DamageSys___MagAddDmg takes unit c,unit td,real nr returns real
        return nr
    endfunction
    function DamageSys___DamageUnitMActions takes unit c,unit td,real r returns nothing
        local string s= ""
        local real rand= 0
        local real fly1
        local real fly2
        local real nr= r
        local real nr2
        local real dr= 0
        local integer i= GetPlayerId(GetOwningPlayer(c))
        local integer check= 0
        call GroupRemoveUnit(groupenemy, td)
        set nr2=nr
        set nr=DamageSys___MagAddDmg(c , td , nr)
        set nr2=nr - nr2
        set nr=DamageSys___MagResDmg(c , td , nr)
        set nr=DamageSys___MagShieldDmg(c , td , nr)
        if nr <= 0 then
            set check=1
            set nr=0
        endif
        if nr != r then
            set nr2=DamageSys___MagResDmg(c , td , nr)
            if GetWidgetLife(td) > nr then
                call SetHpCurrent2(td , nr , check)
            else
                if r < nr then
                    call dudupure(c , td , nr - r)
                endif
            endif
        endif
        if check == 0 and nr != 0 then
            set s=I2S(R2I(nr))
           // call CreateTT_DMG( td, c, 2, s ) // NO NEED 
        endif
        call GroupAddUnit(groupenemy, td)
        set td=null
        set c=null
        set s=null
        set rand=0
        set fly1=0
        set fly2=0
        set dr=0
        set nr=0
        set i=0
        set check=0
    endfunction
    function DamageSys___DamageUnitMActions2 takes unit c,unit td,real r returns nothing
        local string s= ""
        local real rand= 0
        local real fly1
        local real fly2
        local real nr= r
        local real nr2
        local real dr= 0
        local integer i= GetPlayerId(GetOwningPlayer(c))
        local integer check= 0
        call GroupRemoveUnit(groupenemy, td)
        set nr=DamageSys___MagResDmg(c , td , nr)
        set nr=DamageSys___MagShieldDmg(c , td , nr)
    
        if nr <= 0 then
            set check=1
            set nr=0
        endif
        if nr != r then
            if nr < GetWidgetLife(td) then
                call SetHpCurrent2(td , nr , check)
            endif
        endif
        if check == 0 and nr != 0 then
            set s=I2S(R2I(nr))
           // call CreateTT_DMG( td, c, 2, s ) // NO NEED
        endif
        call GroupAddUnit(groupenemy, td)
        set td=null
        set c=null
        set s=null
        set rand=0
        set fly1=0
        set fly2=0
        set dr=0
        set nr=0
        set i=0
        set check=0
    endfunction
    function DamageSys___PhysAddDmg takes unit c,unit td,real nr returns real
        local real nr2= 0
        local real a= Angle111(c , td)
        local integer rand
        local integer count
        local integer i= GetPlayerId(GetOwningPlayer(c))
      if GetUnitTypeId(c) == 'HA00' and GetUnitAbilityLevel(c, 'HA02') > 0 then
set count=LoadInteger(hs, GetHandleId(c), StringHash("Haku W counter"))
set count=count + 1
call SaveInteger(hs, GetHandleId(c), StringHash("Haku W counter"), count)
endif
        return nr2
    endfunction
    function DamageSys___PhysResDmg takes unit c,unit td,real nr returns real
        local real x= GetUnitX(c)
        local real y= GetUnitY(c)
        local real x1= GetUnitX(td)
        local real y1= GetUnitY(td)
        local real cd
        local real a
        local integer id= GetPlayerId(GetOwningPlayer(td))
        local real rand
        if GetUnitTypeId(td) == 'hk40' then
        call SlowUnit3(td , c , 7)
        endif
        if GetUnitTypeId(td) == 'HA00' and GetUnitAbilityLevel(td, 'HA03') > 0 then
        set rand=6 + ( 2 * GetUnitAbilityLevel(td, 'HA03') )
        set cd=7 - ( GetUnitAbilityLevel(td, 'HA03') )
        if GetRandomReal(0, 100) < rand and LoadInteger(hs, GetHandleId(td), StringHash("Haku E passive cd")) == 0 then
        call SaveInteger(hs, GetHandleId(td), StringHash("Haku E passive cd"), 1)
        call MyFlush(GetHandleId(td) , StringHash("Haku E passive cd") , 0 , cd)
        set bj_lastCreatedUnit=CreateUnit(Player(id), 'hk11', GetUnitX(td), GetUnitY(td), 180)
                call SetUnitTimeScale(bj_lastCreatedUnit, 0.4)
                call SetUnitScale(bj_lastCreatedUnit, 2.3, 2.3, 2.3)
                call ColorDummy3(bj_lastCreatedUnit , 1 , 255 , 255 , 255 , 1)
                 set bj_lastCreatedUnit=CreateUnit(Player(id), 'hk28', GetUnitX(td), GetUnitY(td), 180)
                call SetUnitTimeScale(bj_lastCreatedUnit, 1.5)
                call ColorDummy3(bj_lastCreatedUnit , 0 , 255 , 255 , 255 , 1.1)
                set bj_lastCreatedUnit=CreateUnit(Player(id), 'hk29', GetUnitX(td), GetUnitY(td), 180)
                call SetUnitTimeScale(bj_lastCreatedUnit, 0.3)
                call ColorDummy3(bj_lastCreatedUnit , 1 , 255 , 255 , 255 , 1)
         set bj_lastCreatedGroup=CreateGroup()
                call GroupEnumUnitsInRange(bj_lastCreatedGroup, GetUnitX(td), GetUnitY(td), 300, Condition(function NoDecor_Filter))
                loop
                    set FilterUnitGear=FirstOfGroup(bj_lastCreatedGroup)
                    exitwhen FilterUnitGear == null
                    if SpellBool(FilterUnitGear) and IsUnitEnemy(FilterUnitGear, GetOwningPlayer(td)) then
                        call dudu(td , FilterUnitGear , 30 + ( 1.5 * GetHeroAgi(td, true) ))
                        call StunUnit(td , FilterUnitGear , 8)
                    endif
                    call GroupRemoveUnit(bj_lastCreatedGroup, FilterUnitGear)
                endloop
                set FilterUnitGear=null
                call GroupClear(bj_lastCreatedGroup)
                call DestroyGroup(bj_lastCreatedGroup)
        endif
        endif
        set c=null
        set td=null
        return nr
    endfunction
    function DamageSys___PhysShieldDmg takes unit c,unit td,real nr returns real
        local integer check= 0
        return nr
    endfunction
    function DamageSys___DamageUnitActions takes nothing returns nothing
        local unit td= GetTriggerUnit()
        local unit c= GetEventDamageSource()
        local real r= GetEventDamage()
        local string s= ""
        local string s2= ""
        local integer rand= 0
        local real fly1
        local real fly2
        local real nr= r
        local real nr2= 0
        local integer i= GetPlayerId(GetOwningPlayer(c))
        local integer check= 0
        local real a
        call GroupRemoveUnit(groupenemy, td)
        set nr2=DamageSys___PhysAddDmg(c , td , nr)
        set nr=nr + nr2
        set nr=DamageSys___PhysResDmg(c , td , nr)
        set nr=DamageSys___PhysShieldDmg(c , td , nr)
        if nr <= 1 then
            set check=1
            set nr=0
        endif
        if nr != r then
            if GetWidgetLife(td) > nr then
                call SetHpCurrent2(td , nr , check)
            else
                if r < nr then
                    call dudupure(c , td , nr - r)
                endif
            endif
        endif
        if check == 0 and nr != 0 then
            set s=I2S(R2I(nr))
        //call CreateTT_DMG( td, c, 1, s ) // NO NEED
        endif
        call GroupAddUnit(groupenemy, td)
        set td=null
        set c=null
        set s=null
        set s2=null
        set rand=0
        set fly1=0
        set fly2=0
        set nr=0
        set nr2=0
        set i=0
        set check=0
        set a=0
    endfunction
    function DamageSys___DamageUnitActions2 takes nothing returns nothing
        local unit td= GetTriggerUnit()
        local unit c= GetEventDamageSource()
        local real r= GetEventDamage()
        local string s= ""
        local string s2= ""
        local integer rand= 0
        local real fly1
        local real fly2
        local real nr= r
        local real nrcount= 0
        local integer i= GetPlayerId(GetOwningPlayer(c))
        local integer check= 0
        local real a
        call GroupRemoveUnit(groupenemy, td)
        set nr=DamageSys___PhysResDmg(c , td , nr)
        set nr=DamageSys___PhysShieldDmg(c , td , nr)
        if nr <= 0 then
            set check=1
            set nr=0
        endif
        if nr != r then
            if nr < GetWidgetLife(td) then
                call SetHpCurrent2(td , nr , check)
            endif
        endif
        if check == 0 and nr != 0 then
            set s=I2S(R2I(nr))
             //   call CreateTT_DMG( td, c, 1, s ) // NO NEED
        endif
        call GroupAddUnit(groupenemy, td)
        set td=null
        set c=null
        set s=null
        set s2=null
        set rand=0
        set fly1=0
        set fly2=0
        set nr=0
        set nrcount=0
        set i=0
        set check=0
        set a=0
    endfunction
    function DamageSys___DamageUnitConditions takes nothing returns boolean
        if GetEventDamage() > 1 and IsUnitInGroup(GetTriggerUnit(), groupenemy) == true and LoadInteger(hs, GetHandleId(GetOwningPlayer(GetEventDamageSource())), StringHash("unit damage magick visible")) == 0 and LoadInteger(hs, GetHandleId(GetOwningPlayer(GetEventDamageSource())), StringHash("unit damage magick nonvisible")) == 0 and LoadInteger(hs, GetHandleId(GetOwningPlayer(GetEventDamageSource())), StringHash("unit damage magick abovebonus")) == 0 and LoadInteger(hs, GetHandleId(GetOwningPlayer(GetEventDamageSource())), StringHash("unit damage physical abovebonus")) == 0 and LoadInteger(hs, GetHandleId(GetOwningPlayer(GetEventDamageSource())), StringHash("unit damage physical nonvisible")) == 0 then
            call DamageSys___DamageUnitActions()
        endif
        if GetEventDamage() > 1 and LoadInteger(hs, GetHandleId(GetOwningPlayer(GetEventDamageSource())), StringHash("unit damage magick visible")) == 0 and LoadInteger(hs, GetHandleId(GetOwningPlayer(GetEventDamageSource())), StringHash("unit damage magick nonvisible")) == 0 and LoadInteger(hs, GetHandleId(GetOwningPlayer(GetEventDamageSource())), StringHash("unit damage magick abovebonus")) == 0 and LoadInteger(hs, GetHandleId(GetOwningPlayer(GetEventDamageSource())), StringHash("unit damage physical abovebonus")) == 1 and LoadInteger(hs, GetHandleId(GetOwningPlayer(GetEventDamageSource())), StringHash("unit damage physical nonvisible")) == 0 then
            call DamageSys___DamageUnitActions2()
        endif
        if GetEventDamage() > 1 and IsUnitInGroup(GetTriggerUnit(), groupenemy) == true and LoadInteger(hs, GetHandleId(GetOwningPlayer(GetEventDamageSource())), StringHash("unit damage magick visible")) == 1 and LoadInteger(hs, GetHandleId(GetOwningPlayer(GetEventDamageSource())), StringHash("unit damage magick nonvisible")) == 0 and LoadInteger(hs, GetHandleId(GetOwningPlayer(GetEventDamageSource())), StringHash("unit damage magick abovebonus")) == 0 and LoadInteger(hs, GetHandleId(GetOwningPlayer(GetEventDamageSource())), StringHash("unit damage physical abovebonus")) == 0 and LoadInteger(hs, GetHandleId(GetOwningPlayer(GetEventDamageSource())), StringHash("unit damage physical nonvisible")) == 0 then
            call DamageSys___DamageUnitMActions(GetEventDamageSource() , GetTriggerUnit() , GetEventDamage())
        endif
        if GetEventDamage() > 1 and LoadInteger(hs, GetHandleId(GetOwningPlayer(GetEventDamageSource())), StringHash("unit damage magick visible")) == 0 and LoadInteger(hs, GetHandleId(GetOwningPlayer(GetEventDamageSource())), StringHash("unit damage magick nonvisible")) == 0 and LoadInteger(hs, GetHandleId(GetOwningPlayer(GetEventDamageSource())), StringHash("unit damage magick abovebonus")) == 1 and LoadInteger(hs, GetHandleId(GetOwningPlayer(GetEventDamageSource())), StringHash("unit damage physical abovebonus")) == 0 and LoadInteger(hs, GetHandleId(GetOwningPlayer(GetEventDamageSource())), StringHash("unit damage physical nonvisible")) == 0 then
            call DamageSys___DamageUnitMActions2(GetEventDamageSource() , GetTriggerUnit() , GetEventDamage())
        endif
        return false
    endfunction
    function DmgSystem_Start takes nothing returns nothing
        local trigger t= CreateTrigger()
        local unit u= null
        local integer i= 0
        local region rectRegion= CreateRegion()
      loop
        exitwhen i == bj_MAX_PLAYERS
        set DummyPlayer[i]=CreateUnit(Player(i), 'sp99', 1, 1, 0)
        set i=i + 1
    endloop
        set dmgsystem=CreateTrigger()
        call TriggerAddCondition(dmgsystem, Condition(function DamageSys___DamageUnitConditions))
        call TriggerAddAction(dmgsystem, function DamageSys___DamageUnitActions)
        call RegionAddRect(rectRegion, bj_mapInitialPlayableArea)
        call TriggerRegisterEnterRegion(t, rectRegion, Condition(function NoDecor_Filter))
        call TriggerAddCondition(t, Condition(function DamageSys___Cond))
        set bj_lastCreatedGroup=CreateGroup()
        call GroupEnumUnitsInRect(bj_lastCreatedGroup, bj_mapInitialPlayableArea, Condition(function NoDecor_Filter))
        loop
            set u=FirstOfGroup(bj_lastCreatedGroup)
            exitwhen u == null
            if IsUnitInGroup(u, groupenemy) == false then
                call TriggerRegisterUnitEvent(dmgsystem, u, EVENT_UNIT_DAMAGED)
                call GroupAddUnit(groupenemy, u)
            endif
            call GroupRemoveUnit(bj_lastCreatedGroup, u)
        endloop
        call GroupClear(bj_lastCreatedGroup)
        call DestroyGroup(bj_lastCreatedGroup)
        set u=null
        set t=null
    endfunction

//library DamageSys ends
//===========================================================================
// 
// Еще одна карта
// 
//   Warcraft III map script
//   Generated by the Warcraft III World Editor
//   Date: Thu Mar 02 20:18:01 2023
//   Map Author: Неизвестно
// 
//===========================================================================

//***************************************************************************
//*
//*  Global Variables
//*
//***************************************************************************


function InitGlobals takes nothing returns nothing
endfunction

//***************************************************************************
//*
//*  Unit Creation
//*
//***************************************************************************

//===========================================================================
function CreateUnitsForPlayer0 takes nothing returns nothing
    local player p= Player(0)
    local unit u
    local integer unitID
    local trigger t
    local real life

    set gg_unit_HA00_0000=CreateUnit(p, 'HA00', - 2350.5, - 1173.5, 338.650)
endfunction

//===========================================================================
function CreateNeutralHostile takes nothing returns nothing
    local player p= Player(PLAYER_NEUTRAL_AGGRESSIVE)
    local unit u
    local integer unitID
    local trigger t
    local real life

    set u=CreateUnit(p, 'Hpal', 2211.1, 1719.0, 31.147)
    set u=CreateUnit(p, 'Hpal', - 777.0, 2225.4, 161.526)
    set u=CreateUnit(p, 'Hpal', - 96.0, - 1428.8, 161.526)
    set u=CreateUnit(p, 'nwlt', 2844.2, - 408.4, 152.594)
    set u=CreateUnit(p, 'nwlt', 2584.8, - 1677.2, 86.300)
    set u=CreateUnit(p, 'Hpal', 614.2, - 764.7, 161.526)
    set u=CreateUnit(p, 'Hpal', - 1729.4, - 2805.7, 161.526)
    set u=CreateUnit(p, 'nwlt', 1733.0, - 3453.5, 97.177)
    set u=CreateUnit(p, 'Hpal', 92.6, - 942.3, 161.526)
    set u=CreateUnit(p, 'Hpal', 748.6, - 1490.4, 161.526)
    set u=CreateUnit(p, 'Hpal', 227.0, - 1668.0, 161.526)
    set u=CreateUnit(p, 'Hpal', - 339.6, - 3479.7, 161.526)
    set u=CreateUnit(p, 'Hpal', 322.6, - 2008.5, 161.526)
    set u=CreateUnit(p, 'Hpal', - 199.0, - 2186.1, 161.526)
    set u=CreateUnit(p, 'Hpal', - 199.5, - 1196.6, 161.526)
    set u=CreateUnit(p, 'Hpal', - 721.2, - 1374.2, 161.526)
    set u=CreateUnit(p, 'Hpal', - 7.5, - 1712.5, 161.526)
    set u=CreateUnit(p, 'nbrg', 2549.1, - 3112.9, 194.684)
    set u=CreateUnit(p, 'Hpal', - 529.1, - 1890.1, 161.526)
    set u=CreateUnit(p, 'Hpal', 538.7, - 1294.1, 161.526)
    set u=CreateUnit(p, 'Hpal', 17.1, - 1471.7, 161.526)
    set u=CreateUnit(p, 'Hpal', 198.5, - 1118.7, 161.526)
    set u=CreateUnit(p, 'Hpal', - 323.2, - 1296.3, 161.526)
    set u=CreateUnit(p, 'Hpal', 353.4, - 1675.5, 161.526)
    set u=CreateUnit(p, 'Hpal', - 168.3, - 1853.1, 161.526)
    set u=CreateUnit(p, 'Hpal', 302.7, - 1361.2, 161.526)
    set u=CreateUnit(p, 'Hpal', - 218.9, - 1538.8, 161.526)
    set u=CreateUnit(p, 'Hpal', 447.1, - 1815.3, 161.526)
    set u=CreateUnit(p, 'Hpal', - 74.6, - 1992.9, 161.526)
    set u=CreateUnit(p, 'hmil', - 2495.1, 2143.9, 315.010)
    set u=CreateUnit(p, 'Hpal', 425.6, - 1251.2, 161.526)
    set u=CreateUnit(p, 'Hpal', 537.4, 570.5, 31.147)
    set u=CreateUnit(p, 'hmil', - 581.7, 1765.0, 315.010)
    set u=CreateUnit(p, 'hmil', - 415.9, 2099.1, 315.010)
endfunction

//===========================================================================
function CreatePlayerBuildings takes nothing returns nothing
endfunction

//===========================================================================
function CreatePlayerUnits takes nothing returns nothing
    call CreateUnitsForPlayer0()
endfunction

//===========================================================================
function CreateAllUnits takes nothing returns nothing
    call CreatePlayerBuildings()
    call CreateNeutralHostile()
    call CreatePlayerUnits()
endfunction

//***************************************************************************
//*
//*  Triggers
//*
//***************************************************************************

//===========================================================================
// Trigger: DamageSys
//===========================================================================
//TESH.scrollpos=75
//TESH.alwaysfold=0
//===========================================================================
// Trigger: KillSystem
//===========================================================================
//TESH.scrollpos=774
//TESH.alwaysfold=0


//Code indented using The_Witcher's Script language Aligner
//Download the newest version and report bugs at www.hiveworkshop.com
//===========================================================================
// Trigger: EventClick
//===========================================================================
//TESH.scrollpos=51
//TESH.alwaysfold=0
function EventClick_Conditions takes nothing returns boolean
    return GetUnitTypeId(GetTriggerUnit()) == 'HA00' or IsUnitHakuMirrorFully(GetTriggerUnit())
endfunction
function EventClick_Actions takes nothing returns nothing
    local real x= GetOrderPointX()
    local real y= GetOrderPointY()
    local real x1
    local real y1
    local real hp
    local real jumpmana
    local real f
    local real condition_range= 0
    local real destroydummy= 0
    local real x2
    local real y2
    local real distance
    local real nullunit= 0
    local real a= Angle2(GetTriggerUnit() , x , y)
    local real sr
    local integer i= GetPlayerId(GetOwningPlayer(GetTriggerUnit()))
    if GetOrderTargetUnit() != null then
        set x=GetUnitX(GetOrderTargetUnit())
        set y=GetUnitY(GetOrderTargetUnit())
        set a=Angle2(GetTriggerUnit() , x , y)
        if IsUnitHakuMirror(GetOrderTargetUnit()) then
            call HakuQMirrorDistanceCheck_Start(GetTriggerUnit() , GetOrderTargetUnit())
        endif
    endif
    if GetUnitTypeId(GetTriggerUnit()) == 'HA00' and LoadInteger(hs, GetHandleId(GetTriggerUnit()), StringHash("haku e shunshin")) > 0 then
        call SaveInteger(hs, GetHandleId(GetTriggerUnit()), StringHash("haku e shunshin"), 0)
        set distance=100 + ( GetUnitAbilityLevel(GetTriggerUnit(), 'HA03') * 100 )
        set sr=SR(x , y , GetUnitX(GetTriggerUnit()) , GetUnitY(GetTriggerUnit()))
        if sr <= distance then
            set distance=sr
        endif
        set x1=GetUnitX(GetTriggerUnit()) + distance * Cos(a)
        set y1=GetUnitY(GetTriggerUnit()) + distance * Sin(a)
        call ShunshinJutsu(GetTriggerUnit() , x1 , y1)
        call MakeSound("Haku Shunshin")
    endif
    if IsUnitHakuMirrorFully(GetTriggerUnit()) then
        set bj_lastCreatedGroup=CreateGroup()
        call GroupEnumUnitsInRange(bj_lastCreatedGroup, x, y, 200, Condition(function NoDecor_Filter))
        loop
            set FilterUnitGear=FirstOfGroup(bj_lastCreatedGroup)
            exitwhen FilterUnitGear == null
            if IsUnitHakuMirror(FilterUnitGear) and GetUnitTypeId(FilterUnitGear) != 'hk15' and SR2(FilterUnitGear , GetTriggerUnit()) > 449 and SR2(FilterUnitGear , GetTriggerUnit()) <= ( 550 + ( GetMirrorLevel(GetTriggerUnit()) * 100 ) ) then
                set condition_range=condition_range + 1
                set x2=GetUnitX(FilterUnitGear)
                set y2=GetUnitY(FilterUnitGear)
            endif
            if IsUnitHakuMirror(FilterUnitGear) and GetUnitTypeId(FilterUnitGear) != 'hk15' then
                set nullunit=nullunit + 1
            endif
            call GroupRemoveUnit(bj_lastCreatedGroup, FilterUnitGear)
        endloop
        set FilterUnitGear=null
        call GroupClear(bj_lastCreatedGroup)
        call DestroyGroup(bj_lastCreatedGroup)
        if condition_range > 0 then
            set bj_lastCreatedGroup=CreateGroup()
            call GroupEnumUnitsOfPlayer(bj_lastCreatedGroup, GetOwningPlayer(GetTriggerUnit()), Condition(function NoDecor_Filter))
            loop
                set FilterUnitGear=FirstOfGroup(bj_lastCreatedGroup)
                exitwhen FilterUnitGear == null
                if GetUnitTypeId(FilterUnitGear) == 'HA00' then
                    set jumpmana=75 + ( 75 * LoadReal(hs, GetHandleId(Player(i)), StringHash("ability q jump")) )
                    if GetUnitState(FilterUnitGear, UNIT_STATE_MANA) >= jumpmana then
                        call SetUnitState(FilterUnitGear, UNIT_STATE_MANA, GetUnitState(FilterUnitGear, UNIT_STATE_MANA) - jumpmana)
                        if IsUnitHidden(FilterUnitGear) then
                            call ShowUnit(FilterUnitGear, true)
                            
                            if GetLocalPlayer() == GetOwningPlayer(FilterUnitGear) then
                                call SelectUnit(FilterUnitGear, true)
                            endif
                            set x1=GetUnitX(GetTriggerUnit())
                            set y1=GetUnitY(GetTriggerUnit())
                            set hp=GetUnitState(GetTriggerUnit(), UNIT_STATE_LIFE)
                            set f=GetUnitFacing(GetTriggerUnit())
                            call HakuQ2_Start(FilterUnitGear , x2 , y2)
                            call RemoveUnit(GetTriggerUnit())
                            call HakuCreateMirror(FilterUnitGear , x1 , y1 , f , 0 , hp)
                        endif
                    else
                        set destroydummy=destroydummy + 1
                        call IssueImmediateOrder(GetTriggerUnit(), "stop")
                        call DisplayTimedTextToPlayer(Player(i), 0, 0, 1, "Недостаточно маны для перемещения, необходимо |c00FF0303" + I2S(R2I(jumpmana)) + "|r для совершения рывка|r")
                    endif
                endif
                call GroupRemoveUnit(bj_lastCreatedGroup, FilterUnitGear)
            endloop
            set FilterUnitGear=null
            call GroupClear(bj_lastCreatedGroup)
            call DestroyGroup(bj_lastCreatedGroup)
            if destroydummy > 0 then
                call KillUnit(GetTriggerUnit())
            endif
        else
            if SR2(FilterUnitGear , GetTriggerUnit()) > ( 550 + ( GetMirrorLevel(GetTriggerUnit()) * 100 ) ) and nullunit > 0 then
                call DisplayTimedTextToPlayer(Player(i), 0, 0, 1, "|c00FF0303Это зеркало слишком далеко|r")
            else
                call DisplayTimedTextToPlayer(Player(i), 0, 0, 1, "|c00FF0303Перемещаться можно только в область рядом с соседним зеркалом|r")
            endif
        endif
    endif
endfunction
//===========================================================================
function InitTrig_EventClick takes nothing returns nothing
    local trigger EventClick= CreateTrigger()
    local integer index
    set index=0
    loop
        call TriggerRegisterPlayerUnitEvent(EventClick, Player(index), EVENT_PLAYER_UNIT_ISSUED_POINT_ORDER, null)
        call TriggerRegisterPlayerUnitEvent(EventClick, Player(index), EVENT_PLAYER_UNIT_ISSUED_TARGET_ORDER, null)
        set index=index + 1
        exitwhen index == bj_MAX_PLAYER_SLOTS
    endloop
    call TriggerAddCondition(EventClick, Condition(function EventClick_Conditions))
    call TriggerAddAction(EventClick, function EventClick_Actions)
endfunction


//Code indented using The_Witcher's Script language Aligner
//Download the newest version and report bugs at www.hiveworkshop.com
//===========================================================================
// Trigger: Haku Esc
//===========================================================================
//TESH.scrollpos=0
//TESH.alwaysfold=0
function Trig_Haku_Esc_Actions takes nothing returns nothing
local player p= GetTriggerPlayer()
local integer i= GetPlayerId(p)
local unit c
local unit u
local real f
local real x1
local real y1
local real hp
if LoadInteger(hs, GetHandleId(Player(i)), StringHash("Stop Haku Ulti")) == 1 then
call SaveInteger(hs, GetHandleId(Player(i)), StringHash("Stop Haku Ulti"), 0)
call MakeSound("Haku Esc")
endif
if LoadInteger(hs, GetHandleId(Player(i)), StringHash("Stop Haku D")) == 1 then
call MakeSound("Haku Esc")
call SaveInteger(hs, GetHandleId(Player(i)), StringHash("Stop Haku D"), 0)
endif
if LoadUnitHandle(hs, GetHandleId(p), StringHash("Haku Q1 Caster")) != null then
set c=LoadUnitHandle(hs, GetHandleId(p), StringHash("Haku Q1 Caster"))
        set bj_lastCreatedGroup=CreateGroup()
        call GroupEnumUnitsOfPlayer(bj_lastCreatedGroup, p, null)
        loop
            set FilterUnitGear=FirstOfGroup(bj_lastCreatedGroup)
            exitwhen FilterUnitGear == null
            if IsUnitHakuMirrorFully(FilterUnitGear) and SR2(FilterUnitGear , c) < 150 and IsUnitHidden(c) then
            set u=FilterUnitGear
            set f=GetUnitFacing(u) * bj_DEGTORAD
            call SetUnitPosition(c, GetUnitX(u) + 50 * Cos(f), GetUnitY(u) + 50 * Sin(f))
                    call ShowUnit(c, true)
                    if GetLocalPlayer() == GetOwningPlayer(c) then
                        call SelectUnit(c, true)
                endif
                set x1=GetUnitX(u)
                        set y1=GetUnitY(u)
                        set hp=GetUnitState(u, UNIT_STATE_LIFE)
                        set f=GetUnitFacing(u)
                        call HakuCreateMirror(c , x1 , y1 , f , 0 , hp)
                        call RemoveUnit(u)
            endif
            call GroupRemoveUnit(bj_lastCreatedGroup, FilterUnitGear)
        endloop
        set FilterUnitGear=null
        call GroupClear(bj_lastCreatedGroup)
        call DestroyGroup(bj_lastCreatedGroup)
    endif
set p=null
set c=null
endfunction
//===========================================================================
function InitTrig_Haku_Esc takes nothing returns nothing
    local integer index= 0
    set gg_trg_Haku_Esc=CreateTrigger()
    loop
        call TriggerRegisterPlayerEvent(gg_trg_Haku_Esc, Player(index), EVENT_PLAYER_END_CINEMATIC)
        set index=index + 1
        exitwhen index == bj_MAX_PLAYER_SLOTS
    endloop
    call TriggerAddAction(gg_trg_Haku_Esc, function Trig_Haku_Esc_Actions)
endfunction

//===========================================================================
// Trigger: LVL UP
//
// UnitAddAbility(c , 'KI01')
//                     UnitAddAbility(c , 'KI02')
//                     UnitAddAbility(c , 'KI03')
//                     UnitAddAbility(c , 'KI04')
//                     UnitAddAbility(c , 'KI06')
//                     UnitMakeAbilityPermanent(c, true, 'KI01')
//                     UnitMakeAbilityPermanent(c, true, 'KI02')
//                     UnitMakeAbilityPermanent(c, true, 'KI03')
//                     UnitMakeAbilityPermanent(c, true, 'KI04')
//                     UnitMakeAbilityPermanent(c, true, 'KI06')
//===========================================================================
//TESH.scrollpos=0
//TESH.alwaysfold=0
function LVL_UP_Act takes nothing returns nothing
local unit c= GetTriggerUnit()
local integer i= GetPlayerId(GetOwningPlayer(c))
local integer lvl= GetHeroLevel(c)
if lvl > 18 and GetUnitAbilityLevel(c, 'HA05') == 0 then
call UnitAddAbility(c, 'HA05')
call UnitMakeAbilityPermanent(c, true, 'HA05')
endif
if lvl > 3 and GetUnitAbilityLevel(c, 'HA06') < 2 then
call SetUnitAbilityLevel(c, 'HA06', 2)
endif
if lvl > 6 and GetUnitAbilityLevel(c, 'HA06') < 3 then
call SetUnitAbilityLevel(c, 'HA06', 3)
endif
if lvl > 9 and GetUnitAbilityLevel(c, 'HA06') < 4 then
call SetUnitAbilityLevel(c, 'HA06', 4)
endif
if lvl > 12 and GetUnitAbilityLevel(c, 'HA06') < 5 then
call SetUnitAbilityLevel(c, 'HA06', 5)
endif
set c=null
endfunction
//===========================================================================
function InitTrig_LVL_UP takes nothing returns nothing
   local integer index
   set gg_trg_LVL_UP=CreateTrigger()
    set index=0
    loop
        call TriggerRegisterPlayerUnitEvent(gg_trg_LVL_UP, Player(index), EVENT_PLAYER_HERO_LEVEL, null)
        set index=index + 1
        exitwhen index == 14
    endloop
    call TriggerAddAction(gg_trg_LVL_UP, function LVL_UP_Act)
    endfunction

//===========================================================================
// Trigger: Haku Passive
//===========================================================================
//TESH.scrollpos=0
//TESH.alwaysfold=0
function Trig_Haku_Passive_Actions takes nothing returns nothing
local integer i= GetPlayerId(GetTriggerPlayer())
local integer count
local integer counttrigger
local real damage
if GetUnitTypeId(GetAttacker()) == 'HA00' and GetUnitAbilityLevel(GetAttacker(), 'HA02') > 0 then
set count=LoadInteger(hs, GetHandleId(GetAttacker()), StringHash("Haku W counter"))
set counttrigger=13 - GetUnitAbilityLevel(GetAttacker(), GetUnitAbilityLevel(GetAttacker(), 'HA02'))
set damage=( 5 + ( GetUnitAbilityLevel(GetAttacker(), GetUnitAbilityLevel(GetAttacker(), 'HA02')) * 5 ) ) + ( ( 0.25 + ( GetUnitAbilityLevel(GetAttacker(), GetUnitAbilityLevel(GetAttacker(), 'HA02')) * 0.05 ) ) * GetHeroAgi(GetAttacker(), true) )
if count == counttrigger then
call IssueImmediateOrder(GetAttacker(), "stop")
call HakuQ2BuffedAttack_Start(GetAttacker() , GetTriggerUnit() , damage)
call UnitAddAbility(GetAttacker(), 'Abun')
call MyRemoveAbility(GetAttacker() , 0.15 , 'Abun' , 1)
set count=0
call SaveInteger(hs, GetHandleId(GetAttacker()), StringHash("Haku W counter"), count)
endif
endif
endfunction
//===========================================================================
function InitTrig_Haku_Passive takes nothing returns nothing
    local integer index
    set gg_trg_Haku_Passive=CreateTrigger()
    set index=0
    loop
        call TriggerRegisterPlayerUnitEvent(gg_trg_Haku_Passive, Player(index), EVENT_PLAYER_UNIT_ATTACKED, null)
        set index=index + 1
        exitwhen index == bj_MAX_PLAYER_SLOTS
    endloop
    call TriggerAddAction(gg_trg_Haku_Passive, function Trig_Haku_Passive_Actions)
endfunction

//===========================================================================
// Trigger: Haku Spells
//===========================================================================
//TESH.scrollpos=128
//TESH.alwaysfold=0


//Code indented using The_Witcher's Script language Aligner
//Download the newest version and report bugs at www.hiveworkshop.com
//===========================================================================
// Trigger: LibHC
//===========================================================================
//TESH.scrollpos=6
//TESH.alwaysfold=0
// Trigger: Haku Mirror Death
//===========================================================================
//TESH.scrollpos=0
//TESH.alwaysfold=0
function Trig_Haku_Mirror_Death_Actions takes nothing returns nothing
    local real damage
    local integer i= GetPlayerId(GetOwningPlayer(GetDyingUnit()))
    if GetUnitTypeId(GetDyingUnit()) == 'hk40' then
    call SaveInteger(hs, GetHandleId(Player(i)), StringHash("Stop Haku D"), 0)
    endif
    if IsUnitHakuMirror(GetDyingUnit()) then
        set bj_lastCreatedGroup=CreateGroup()
        call GroupEnumUnitsOfPlayer(bj_lastCreatedGroup, GetOwningPlayer(GetDyingUnit()), null)
        loop
            set FilterUnitGear=FirstOfGroup(bj_lastCreatedGroup)
            exitwhen FilterUnitGear == null
            if SR2(FilterUnitGear , GetDyingUnit()) < 250 then
            if GetUnitTypeId(FilterUnitGear) == 'hk15' then
               call RemoveUnit(FilterUnitGear)
             endif
                if IsUnitHidden(FilterUnitGear) then
                    call ShowUnit(FilterUnitGear, true)
                    set damage=75 * GetUnitAbilityLevel(FilterUnitGear, 'HA01')
                    if GetUnitState(FilterUnitGear, UNIT_STATE_LIFE) <= damage then
                        set damage=GetUnitState(FilterUnitGear, UNIT_STATE_LIFE) - 5
                    endif
                    call dudu(FilterUnitGear , FilterUnitGear , damage)
                    if GetLocalPlayer() == GetOwningPlayer(GetDyingUnit()) then
                        call SelectUnit(FilterUnitGear, true)
                    endif
                endif
            endif
            call GroupRemoveUnit(bj_lastCreatedGroup, FilterUnitGear)
        endloop
        set FilterUnitGear=null
        call GroupClear(bj_lastCreatedGroup)
        call DestroyGroup(bj_lastCreatedGroup)
        
        set bj_lastCreatedUnit=CreateUnit(GetOwningPlayer(GetDyingUnit()), 'hk13', GetUnitX(GetDyingUnit()), GetUnitY(GetDyingUnit()), GetRandomReal(0, 359))
        call SetUnitTimeScale(bj_lastCreatedUnit, 1.98)
        call MyRemoveUnit(bj_lastCreatedUnit , 2)
        set bj_lastCreatedUnit=CreateUnit(GetOwningPlayer(GetDyingUnit()), 'hk12', GetUnitX(GetDyingUnit()), GetUnitY(GetDyingUnit()), GetRandomReal(0, 359))
        call SetUnitTimeScale(bj_lastCreatedUnit, 0.9)
        call MyRemoveUnit(bj_lastCreatedUnit , 1.5)
        set bj_lastCreatedUnit=CreateUnit(GetOwningPlayer(GetDyingUnit()), 'hk14', GetUnitX(GetDyingUnit()), GetUnitY(GetDyingUnit()), GetRandomReal(0, 359))
        call SetUnitTimeScale(bj_lastCreatedUnit, 0.85)
        call MyRemoveUnit(bj_lastCreatedUnit , 1.5)
        call RemoveUnit(GetDyingUnit())
    endif
endfunction
//===========================================================================
function InitTrig_Haku_Mirror_Death takes nothing returns nothing
    local integer index
    set gg_trg_Haku_Mirror_Death=CreateTrigger()
    set index=0
    loop
        call TriggerRegisterPlayerUnitEvent(gg_trg_Haku_Mirror_Death, Player(index), EVENT_PLAYER_UNIT_DEATH, null)

        set index=index + 1
        exitwhen index == bj_MAX_PLAYER_SLOTS
    endloop
    call TriggerAddAction(gg_trg_Haku_Mirror_Death, function Trig_Haku_Mirror_Death_Actions)
endfunction


//Code indented using The_Witcher's Script language Aligner
//Download the newest version and report bugs at www.hiveworkshop.com
//===========================================================================
// Trigger: Haku Spells Init
//===========================================================================
//TESH.scrollpos=0
//TESH.alwaysfold=0
function HakuSpells_Cond takes nothing returns boolean
    if GetSpellAbilityId() == 'HA01' then //Сонидо нормальная форма
        call HakuQ1_Start(GetSpellAbilityUnit() , GetSpellTargetX() , GetSpellTargetY())
    else
        if GetSpellAbilityId() == 'HA_4' then //Сонидо нормальная форма
            call KillUnit(GetSpellAbilityUnit())
        else
           if GetSpellAbilityId() == 'HA02' then //Сонидо нормальная форма
        call HakuW1_Start(GetSpellAbilityUnit() , GetSpellTargetX() , GetSpellTargetY())
    else
    if GetSpellAbilityId() == 'HA03' then //Сонидо нормальная форма
        call HakuE_Start(GetSpellAbilityUnit())
    else
    if GetSpellAbilityId() == 'HA04' then //Сонидо нормальная форма
        call HakuR_Start(GetSpellAbilityUnit() , GetSpellTargetX() , GetSpellTargetY())
    else
    if GetSpellAbilityId() == 'HA05' then //Сонидо нормальная форма
        call HakuD_Start(GetSpellAbilityUnit() , GetSpellTargetX() , GetSpellTargetY())
    else
    if GetSpellAbilityId() == 'HA06' then //Сонидо нормальная форма
        call HakuF_Start(GetSpellAbilityUnit() , GetSpellTargetX() , GetSpellTargetY())
    else
    
    endif
    endif
    endif
    endif
    endif
        endif
    endif
    return false
endfunction
//===========================================================================
function InitTrig_Haku_Spells_Init takes nothing returns nothing
    local trigger SpellBook= CreateTrigger()
    local integer index= 0
    loop
        call TriggerRegisterPlayerUnitEvent(SpellBook, Player(index), EVENT_PLAYER_UNIT_SPELL_EFFECT, null)
        set index=index + 1
        exitwhen index == bj_MAX_PLAYER_SLOTS
    endloop
    call TriggerAddCondition(SpellBook, Condition(function HakuSpells_Cond))
    
endfunction


//Code indented using The_Witcher's Script language Aligner
//Download the newest version and report bugs at www.hiveworkshop.com
//===========================================================================
// Trigger: Start Копировать
//
// 0>90 
//===========================================================================
//TESH.scrollpos=0
//TESH.alwaysfold=0
// Ищи строчку в самом низу, помечена комментарием 
function Trig_Start_Actions2 takes nothing returns nothing
      local integer i= 0
    call CinematicModeBJ(false, GetPlayersAll())
    call DisplayCineFilterBJ(false)
    call FogEnable(false)
    call FogMaskEnable(false)
    call MakeSound("Haku W")
    call MakeSound("Haku Shunshin")
    call MakeSound("Haku ESC")
    call MakeSound("Haku E")
    call MakeSound("Haku R1")
    call MakeSound("Haku R2")
    call MakeSound("Haku R3")
    call MakeSound("Haku D")
    call MakeSound("Haku F")
    call MakeSound("Haku Eff1")
    call MakeSound("Haku Eff2")
    call MakeSound("Haku Eff3")
    call MakeSound("Haku Eff4")
    call MakeSound("Haku Eff5")
    call MakeSound("Haku Eff6")
    call MakeSound("Haku Eff7")
    call MakeSound("Haku Eff8")
    call MakeSound("Haku Eff9")
    
endfunction
function Trig_Start_Actions takes nothing returns nothing
    if ( GetLocalPlayer() == Player(0) ) then
        call ClearSelection()
        call SelectUnit(gg_unit_HA00_0000, true)
        call SetCameraField(CAMERA_FIELD_TARGET_DISTANCE, 3000, 0)
        call SetCameraField(CAMERA_FIELD_ANGLE_OF_ATTACK, 300, 0)
    endif
    // ----------------------------and this part----------------------------------------------
    
   
    call SetUnitState(gg_unit_HA00_0000, UNIT_STATE_LIFE, 999999)
    call SetUnitState(gg_unit_HA00_0000, UNIT_STATE_MANA, 999999)
    call UnitResetCooldown(gg_unit_HA00_0000)

endfunction

//===========================================================================
function InitTrig_Start_____________________u takes nothing returns nothing
    local trigger SpellBook= CreateTrigger()
    local trigger Start2= CreateTrigger()
    local integer index= 0
   
    set gg_trg_Start_____________________u=CreateTrigger()
    loop
        call TriggerRegisterPlayerUnitEvent(SpellBook, Player(index), EVENT_PLAYER_UNIT_SPELL_EFFECT, null)
        set index=index + 1
        exitwhen index == bj_MAX_PLAYER_SLOTS
    endloop
    call StopMusicBJ(false)
    call SetMusicVolume(0)
    call CinematicModeBJ(true, GetPlayersAll())
    call PanCameraToTimed(GetUnitX(gg_unit_HA00_0000), GetUnitY(gg_unit_HA00_0000), 0)
    call TriggerRegisterTimerEvent(gg_trg_Start_____________________u, 0.01, false)
    call TriggerRegisterTimerEvent(Start2, 0.02, false)
   call TriggerRegisterPlayerEvent(gg_trg_Start_____________________u, Player(0), EVENT_PLAYER_END_CINEMATIC)
    call TriggerRegisterTimerEvent(gg_trg_Start_____________________u, 0.01, false)
    call TriggerAddAction(gg_trg_Start_____________________u, function Trig_Start_Actions)
    call TriggerAddAction(Start2, function Trig_Start_Actions2)
    
    
    call DmgSystem_Start() // нужно только это проинициализировать ,все остальное с этой папки - нет
   
   
    endfunction


//Code indented using The_Witcher's Script language Aligner
//Download the newest version and report bugs at www.hiveworkshop.com
//===========================================================================
// Trigger: Безымянный триггер 001
//===========================================================================
//TESH.scrollpos=0
//TESH.alwaysfold=0
function Trig_____________________________________001_Actions takes nothing returns nothing
call SetHeroLevel(gg_unit_HA00_0000, GetHeroLevel(gg_unit_HA00_0000) + 1, true)
endfunction

//===========================================================================
function InitTrig_____________________________________001 takes nothing returns nothing
    set gg_trg_____________________________________001=CreateTrigger()
    call TriggerRegisterPlayerKeyEventBJ(gg_trg_____________________________________001, Player(0), bj_KEYEVENTTYPE_DEPRESS, bj_KEYEVENTKEY_LEFT)
    call TriggerAddAction(gg_trg_____________________________________001, function Trig_____________________________________001_Actions)
endfunction

//===========================================================================
function InitCustomTriggers takes nothing returns nothing
    //Function not found: call InitTrig_DamageSys()
    //Function not found: call InitTrig_KillSystem()
    call InitTrig_EventClick()
    call InitTrig_Haku_Esc()
    call InitTrig_LVL_UP()
    call InitTrig_Haku_Passive()
    //Function not found: call InitTrig_Haku_Spells()
    //Function not found: call InitTrig_LibHC()
    call InitTrig_Haku_Mirror_Death()
    call InitTrig_Haku_Spells_Init()
    call InitTrig_Start_____________________u()
    call InitTrig_____________________________________001()
endfunction

//===========================================================================
function RunInitializationTriggers takes nothing returns nothing
    call ConditionalTriggerExecute(gg_trg_DamageSys)
    call ConditionalTriggerExecute(gg_trg_KillSystem)
endfunction

//***************************************************************************
//*
//*  Players
//*
//***************************************************************************

function InitCustomPlayerSlots takes nothing returns nothing

    // Player 0
    call SetPlayerStartLocation(Player(0), 0)
    call SetPlayerColor(Player(0), ConvertPlayerColor(0))
    call SetPlayerRacePreference(Player(0), RACE_PREF_HUMAN)
    call SetPlayerRaceSelectable(Player(0), true)
    call SetPlayerController(Player(0), MAP_CONTROL_USER)

endfunction

function InitCustomTeams takes nothing returns nothing
    // Force: TRIGSTR_002
    call SetPlayerTeam(Player(0), 0)

endfunction

//***************************************************************************
//*
//*  Main Initialization
//*
//***************************************************************************

//===========================================================================
function main takes nothing returns nothing
    call SetCameraBounds(- 3328.0 + GetCameraMargin(CAMERA_MARGIN_LEFT), - 3584.0 + GetCameraMargin(CAMERA_MARGIN_BOTTOM), 3328.0 - GetCameraMargin(CAMERA_MARGIN_RIGHT), 3072.0 - GetCameraMargin(CAMERA_MARGIN_TOP), - 3328.0 + GetCameraMargin(CAMERA_MARGIN_LEFT), 3072.0 - GetCameraMargin(CAMERA_MARGIN_TOP), 3328.0 - GetCameraMargin(CAMERA_MARGIN_RIGHT), - 3584.0 + GetCameraMargin(CAMERA_MARGIN_BOTTOM))
    call SetDayNightModels("Environment\\DNC\\DNCLordaeron\\DNCLordaeronTerrain\\DNCLordaeronTerrain.mdl", "Environment\\DNC\\DNCLordaeron\\DNCLordaeronUnit\\DNCLordaeronUnit.mdl")
    call NewSoundEnvironment("Default")
    call SetAmbientDaySound("LordaeronSummerDay")
    call SetAmbientNightSound("LordaeronSummerNight")
    call SetMapMusic("Music", true, 0)
    call CreateAllUnits()
    call InitBlizzard()

call ExecuteFunc("jasshelper__initstructs196832734")
call ExecuteFunc("HC__init")

    call InitGlobals()
    call InitCustomTriggers()
    call RunInitializationTriggers()

endfunction

//***************************************************************************
//*
//*  Map Configuration
//*
//***************************************************************************

function config takes nothing returns nothing
    call SetMapName("Еще одна карта")
    call SetMapDescription("Описание отсутствует")
    call SetPlayers(1)
    call SetTeams(1)
    call SetGamePlacement(MAP_PLACEMENT_USE_MAP_SETTINGS)

    call DefineStartLocation(0, - 1984.0, - 2944.0)

    // Player setup
    call InitCustomPlayerSlots()
    call SetPlayerSlotAvailable(Player(0), MAP_CONTROL_USER)
    call InitGenericPlayerSlots()
endfunction




//Struct method generated initializers/callers:

function jasshelper__initstructs196832734 takes nothing returns nothing


















endfunction

