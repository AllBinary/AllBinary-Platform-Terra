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
-- jpackage org.allbinary.emulator
-- jclass InitEmulatorFactory extends Object
-- jfield InitEmulatorFactory initEmulator
InitEmulatorFactory__sinit = global(int64, 0)
InitEmulatorFactory__sv_instance = global(int64, 0)
terra InitEmulatorFactory__sget_instance() : int64
    InitEmulatorFactory__clinit()
    return InitEmulatorFactory__sv_instance
end
terra InitEmulatorFactory__sset_instance(v : int64) : int64
    InitEmulatorFactory__clinit()
    InitEmulatorFactory__sv_instance = v
    return v
end
terra InitEmulatorFactory__clinit() : int64
    if (InitEmulatorFactory__sinit ~= 0) then
        return 0
    end
    InitEmulatorFactory__sinit = 1
    Object__clinit()
    InitEmulatorFactory__sv_instance = InitEmulatorFactory__new_0()
    return 0
end
terra InitEmulatorFactory__initFields(this : int64) : int64
    InitEmulatorFactory__uset_initEmulator(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InitEmulatorFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return InitEmulatorFactory__initFields(this)
end
terra InitEmulatorFactory__new_0() : int64
    InitEmulatorFactory__clinit()
    var this : int64 = jnew(jcid_InitEmulatorFactory, jsize_InitEmulatorFactory)
    InitEmulatorFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra InitEmulatorFactory__s_getInstance_0() : int64
    InitEmulatorFactory__clinit()
    do return InitEmulatorFactory__sget_instance() end
    return 0
end
terra InitEmulatorFactory__m_setInitEmulator_1__pZ(this : int64, p_initEmulator : int64) : int64
    var l_initEmulator : int64 = p_initEmulator
    InitEmulatorFactory__uset_initEmulator(this, l_initEmulator)
    return 0
end
terra InitEmulatorFactory__m_isInitEmulator_0(this : int64) : int64
    do return InitEmulatorFactory__uget_initEmulator(this) end
    return 0
end

