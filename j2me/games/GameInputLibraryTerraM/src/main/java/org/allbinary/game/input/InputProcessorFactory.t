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
-- jpackage org.allbinary.game.input
-- jclass InputProcessorFactory extends Object
-- jfield InputProcessorFactory inputProcessor
InputProcessorFactory__sinit = global(int64, 0)
InputProcessorFactory__sv_instance = global(int64, 0)
terra InputProcessorFactory__sget_instance() : int64
    InputProcessorFactory__clinit()
    return InputProcessorFactory__sv_instance
end
terra InputProcessorFactory__sset_instance(v : int64) : int64
    InputProcessorFactory__clinit()
    InputProcessorFactory__sv_instance = v
    return v
end
terra InputProcessorFactory__clinit() : int64
    if (InputProcessorFactory__sinit ~= 0) then
        return 0
    end
    InputProcessorFactory__sinit = 1
    Object__clinit()
    InputProcessorFactory__sv_instance = InputProcessorFactory__new_0()
    return 0
end
terra InputProcessorFactory__initFields(this : int64) : int64
    InputProcessorFactory__uset_inputProcessor(this, InputProcessor__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InputProcessorFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return InputProcessorFactory__initFields(this)
end
terra InputProcessorFactory__new_0() : int64
    InputProcessorFactory__clinit()
    var this : int64 = jnew(jcid_InputProcessorFactory, jsize_InputProcessorFactory)
    InputProcessorFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra InputProcessorFactory__s_getInstance_0() : int64
    InputProcessorFactory__clinit()
    do return InputProcessorFactory__sget_instance() end
    return 0
end
terra InputProcessorFactory__m_getInputProcessor_0(this : int64) : int64
    do return InputProcessorFactory__uget_inputProcessor(this) end
    return 0
end

