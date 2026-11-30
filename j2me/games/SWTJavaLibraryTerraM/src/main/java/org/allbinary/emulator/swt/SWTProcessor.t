--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2022 AllBinary 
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
-- jpackage org.allbinary.emulator.swt
-- jclass SWTProcessor extends Object
-- jfield SWTProcessor runnable
SWTProcessor__sinit = global(int64, 0)
SWTProcessor__sv_instance = global(int64, 0)
terra SWTProcessor__sget_instance() : int64
    SWTProcessor__clinit()
    return SWTProcessor__sv_instance
end
terra SWTProcessor__sset_instance(v : int64) : int64
    SWTProcessor__clinit()
    SWTProcessor__sv_instance = v
    return v
end
terra SWTProcessor__clinit() : int64
    if (SWTProcessor__sinit ~= 0) then
        return 0
    end
    SWTProcessor__sinit = 1
    Object__clinit()
    SWTProcessor__sv_instance = SWTProcessor__new_0()
    return 0
end
terra SWTProcessor__initFields(this : int64) : int64
    SWTProcessor__uset_runnable(this, NullRunnable__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra SWTProcessor__s_getInstance_0() : int64
    SWTProcessor__clinit()
    do return SWTProcessor__sget_instance() end
    return 0
end
terra SWTProcessor__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    SWTProcessor__initFields(this)
    return 0
end
terra SWTProcessor__new_0() : int64
    SWTProcessor__clinit()
    var this : int64 = jnew(jcid_SWTProcessor, jsize_SWTProcessor)
    SWTProcessor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra SWTProcessor__m_process_1__pO(this : int64, p_display : int64) : int64
    var l_display : int64 = p_display
    jm_sleep_0(l_display)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

