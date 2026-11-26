// было

function InitTrig_Gate1 takes nothing returns nothing
    set gg_trg_Gate1 = CreateTrigger()
    call TriggerRegisterDeathEvent(gg_trg_Gate1, gg_dest_B000_0261)
    call TriggerAddAction(gg_trg_Gate1, function Trig_Gate1_Actions)
endfunction

//стало

trigger gg_trg_Gate1 = CreateTrigger()

function main
    TriggerRegisterDeathEvent(gg_trg_Gate1, gg_dest_B000_0261)
    TriggerAddAction(gg_trg_Gate1, function Trig_Gate1_Actions)
endfunction
