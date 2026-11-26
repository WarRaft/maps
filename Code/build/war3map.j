globals
    integer b = 3
endglobals

function a takes nothing returns nothing
endfunction

function c takes nothing returns unit
    local unit b = CreateUnit()
    if true then
        return b
    endif
    return b
    call a()
endfunction
