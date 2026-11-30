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
-- jclass KeyboardActionScriptInputData extends Object
KeyboardActionScriptInputData__sinit = global(int64, 0)
KeyboardActionScriptInputData__sv_NAME = global(int64, 0)
terra KeyboardActionScriptInputData__sget_NAME() : int64
    KeyboardActionScriptInputData__clinit()
    return KeyboardActionScriptInputData__sv_NAME
end
terra KeyboardActionScriptInputData__sset_NAME(v : int64) : int64
    KeyboardActionScriptInputData__clinit()
    KeyboardActionScriptInputData__sv_NAME = v
    return v
end
KeyboardActionScriptInputData__sv_KEY = global(int64, 0)
terra KeyboardActionScriptInputData__sget_KEY() : int64
    KeyboardActionScriptInputData__clinit()
    return KeyboardActionScriptInputData__sv_KEY
end
terra KeyboardActionScriptInputData__sset_KEY(v : int64) : int64
    KeyboardActionScriptInputData__clinit()
    KeyboardActionScriptInputData__sv_KEY = v
    return v
end
KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS = global(int64, 0)
terra KeyboardActionScriptInputData__sget_DELAY_BETWEEN_KEYS() : int64
    KeyboardActionScriptInputData__clinit()
    return KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS
end
terra KeyboardActionScriptInputData__sset_DELAY_BETWEEN_KEYS(v : int64) : int64
    KeyboardActionScriptInputData__clinit()
    KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS = v
    return v
end
KeyboardActionScriptInputData__sv_PRESS = global(int64, 0)
terra KeyboardActionScriptInputData__sget_PRESS() : int64
    KeyboardActionScriptInputData__clinit()
    return KeyboardActionScriptInputData__sv_PRESS
end
terra KeyboardActionScriptInputData__sset_PRESS(v : int64) : int64
    KeyboardActionScriptInputData__clinit()
    KeyboardActionScriptInputData__sv_PRESS = v
    return v
end
KeyboardActionScriptInputData__sv_RELEASE = global(int64, 0)
terra KeyboardActionScriptInputData__sget_RELEASE() : int64
    KeyboardActionScriptInputData__clinit()
    return KeyboardActionScriptInputData__sv_RELEASE
end
terra KeyboardActionScriptInputData__sset_RELEASE(v : int64) : int64
    KeyboardActionScriptInputData__clinit()
    KeyboardActionScriptInputData__sv_RELEASE = v
    return v
end
terra KeyboardActionScriptInputData__clinit() : int64
    if (KeyboardActionScriptInputData__sinit ~= 0) then
        return 0
    end
    KeyboardActionScriptInputData__sinit = 1
    Object__clinit()
    KeyboardActionScriptInputData__sv_NAME = jr_str("KEY_ACTION_INPUT_NAME")
    KeyboardActionScriptInputData__sv_KEY = jr_str("KEY_ACTION_INPUT_KEY")
    KeyboardActionScriptInputData__sv_DELAY_BETWEEN_KEYS = jr_str("KEY_ACTION_INPUT_DELAY_BETWEEN_KEYS")
    KeyboardActionScriptInputData__sv_PRESS = jr_str("KEY_ACTION_INPUT_PRESS")
    KeyboardActionScriptInputData__sv_RELEASE = jr_str("KEY_ACTION_INPUT_RELEASE")
    return 0
end
terra KeyboardActionScriptInputData__initFields(this : int64) : int64
    return 0
end
terra KeyboardActionScriptInputData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    KeyboardActionScriptInputData__initFields(this)
    return 0
end
terra KeyboardActionScriptInputData__new_0() : int64
    KeyboardActionScriptInputData__clinit()
    var this : int64 = jnew(jcid_KeyboardActionScriptInputData, jsize_KeyboardActionScriptInputData)
    KeyboardActionScriptInputData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

