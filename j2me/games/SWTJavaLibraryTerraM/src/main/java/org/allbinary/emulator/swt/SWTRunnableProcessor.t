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
-- jclass SWTRunnableProcessor extends SWTProcessor
SWTRunnableProcessor__sinit = global(int64, 0)
SWTRunnableProcessor__sv_instanceR = global(int64, 0)
terra SWTRunnableProcessor__sget_instanceR() : int64
    SWTRunnableProcessor__clinit()
    return SWTRunnableProcessor__sv_instanceR
end
terra SWTRunnableProcessor__sset_instanceR(v : int64) : int64
    SWTRunnableProcessor__clinit()
    SWTRunnableProcessor__sv_instanceR = v
    return v
end
terra SWTRunnableProcessor__clinit() : int64
    if (SWTRunnableProcessor__sinit ~= 0) then
        return 0
    end
    SWTRunnableProcessor__sinit = 1
    SWTProcessor__clinit()
    SWTRunnableProcessor__sv_instanceR = SWTRunnableProcessor__new_0()
    return 0
end
terra SWTRunnableProcessor__initFields(this : int64) : int64
    return 0
end
terra SWTRunnableProcessor__s_getInstance_0() : int64
    SWTRunnableProcessor__clinit()
    do return SWTRunnableProcessor__sget_instanceR() end
    return 0
end
terra SWTRunnableProcessor__init_0(this : int64) : int64
    SWTProcessor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    SWTRunnableProcessor__initFields(this)
    return 0
end
terra SWTRunnableProcessor__new_0() : int64
    SWTRunnableProcessor__clinit()
    var this : int64 = jnew(jcid_SWTRunnableProcessor, jsize_SWTRunnableProcessor)
    SWTRunnableProcessor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra SWTRunnableProcessor__m_process_1__pO(this : int64, p_display : int64) : int64
    var l_display : int64 = p_display
    jm_run_0(SWTRunnableProcessor__uget_runnable(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

