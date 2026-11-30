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
-- jpackage org.allbinary.logic.communication.log.config
-- jclass LogConfigsData extends Object
-- jfield LogConfigsData NAME
LogConfigsData__sinit = global(int64, 0)
LogConfigsData__sv_instance = global(int64, 0)
terra LogConfigsData__sget_instance() : int64
    LogConfigsData__clinit()
    return LogConfigsData__sv_instance
end
terra LogConfigsData__sset_instance(v : int64) : int64
    LogConfigsData__clinit()
    LogConfigsData__sv_instance = v
    return v
end
terra LogConfigsData__clinit() : int64
    if (LogConfigsData__sinit ~= 0) then
        return 0
    end
    LogConfigsData__sinit = 1
    Object__clinit()
    LogConfigsData__sv_instance = LogConfigsData__new_0()
    return 0
end
terra LogConfigsData__initFields(this : int64) : int64
    LogConfigsData__uset_NAME(this, jr_str("LOG_CONFIGS_NAME"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LogConfigsData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return LogConfigsData__initFields(this)
end
terra LogConfigsData__new_0() : int64
    LogConfigsData__clinit()
    var this : int64 = jnew(jcid_LogConfigsData, jsize_LogConfigsData)
    LogConfigsData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra LogConfigsData__s_getInstance_0() : int64
    LogConfigsData__clinit()
    do return LogConfigsData__sget_instance() end
    return 0
end

