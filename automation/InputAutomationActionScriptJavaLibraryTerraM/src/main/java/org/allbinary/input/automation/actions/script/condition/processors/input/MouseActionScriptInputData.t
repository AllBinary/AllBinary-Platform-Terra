--
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2011 AllBinary
-- * 
-- * By agreeing to this license you and any business entity you represent are
-- * legally bound to the AllBinary Open License Version 1 legal agreement.
-- * 
-- * You may obtain the AllBinary Open License Version 1 legal agreement from
-- * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
-- * 
-- * Created By: Travis Berthelot
-- *  
-- 
-- Generated Code Do Not Modify
-- jpackage org.allbinary.input.automation.actions.script.condition.processors.input
-- jclass MouseActionScriptInputData extends Object
MouseActionScriptInputData__sinit = global(int64, 0)
MouseActionScriptInputData__sv_NAME = global(int64, 0)
terra MouseActionScriptInputData__sget_NAME() : int64
    MouseActionScriptInputData__clinit()
    return MouseActionScriptInputData__sv_NAME
end
terra MouseActionScriptInputData__sset_NAME(v : int64) : int64
    MouseActionScriptInputData__clinit()
    MouseActionScriptInputData__sv_NAME = v
    return v
end
MouseActionScriptInputData__sv_BUTTONS = global(int64, 0)
terra MouseActionScriptInputData__sget_BUTTONS() : int64
    MouseActionScriptInputData__clinit()
    return MouseActionScriptInputData__sv_BUTTONS
end
terra MouseActionScriptInputData__sset_BUTTONS(v : int64) : int64
    MouseActionScriptInputData__clinit()
    MouseActionScriptInputData__sv_BUTTONS = v
    return v
end
MouseActionScriptInputData__sv_MOVE = global(int64, 0)
terra MouseActionScriptInputData__sget_MOVE() : int64
    MouseActionScriptInputData__clinit()
    return MouseActionScriptInputData__sv_MOVE
end
terra MouseActionScriptInputData__sset_MOVE(v : int64) : int64
    MouseActionScriptInputData__clinit()
    MouseActionScriptInputData__sv_MOVE = v
    return v
end
MouseActionScriptInputData__sv_MOVE_X = global(int64, 0)
terra MouseActionScriptInputData__sget_MOVE_X() : int64
    MouseActionScriptInputData__clinit()
    return MouseActionScriptInputData__sv_MOVE_X
end
terra MouseActionScriptInputData__sset_MOVE_X(v : int64) : int64
    MouseActionScriptInputData__clinit()
    MouseActionScriptInputData__sv_MOVE_X = v
    return v
end
MouseActionScriptInputData__sv_MOVE_Y = global(int64, 0)
terra MouseActionScriptInputData__sget_MOVE_Y() : int64
    MouseActionScriptInputData__clinit()
    return MouseActionScriptInputData__sv_MOVE_Y
end
terra MouseActionScriptInputData__sset_MOVE_Y(v : int64) : int64
    MouseActionScriptInputData__clinit()
    MouseActionScriptInputData__sv_MOVE_Y = v
    return v
end
terra MouseActionScriptInputData__clinit() : int64
    if (MouseActionScriptInputData__sinit ~= 0) then
        return 0
    end
    MouseActionScriptInputData__sinit = 1
    Object__clinit()
    MouseActionScriptInputData__sv_NAME = jr_str("MOUSE_ACTION_INPUT_NAME")
    MouseActionScriptInputData__sv_BUTTONS = jr_str("MOUSE_ACTION_INPUT_BUTTONS")
    MouseActionScriptInputData__sv_MOVE = jr_str("MOUSE_ACTION_INPUT_MOVE")
    MouseActionScriptInputData__sv_MOVE_X = jr_str("MOUSE_ACTION_INPUT_MOVE_X")
    MouseActionScriptInputData__sv_MOVE_Y = jr_str("MOUSE_ACTION_INPUT_MOVE_Y")
    return 0
end
terra MouseActionScriptInputData__initFields(this : int64) : int64
    return 0
end
terra MouseActionScriptInputData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    MouseActionScriptInputData__initFields(this)
    return 0
end
terra MouseActionScriptInputData__new_0() : int64
    MouseActionScriptInputData__clinit()
    var this : int64 = jnew(jcid_MouseActionScriptInputData, jsize_MouseActionScriptInputData)
    MouseActionScriptInputData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

