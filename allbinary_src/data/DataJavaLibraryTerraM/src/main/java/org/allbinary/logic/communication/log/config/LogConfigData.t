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
-- jclass LogConfigData extends Object
-- jfield LogConfigData NAME DESCRIPTION FILE
LogConfigData__sinit = global(int64, 0)
LogConfigData__sv_instance = global(int64, 0)
terra LogConfigData__sget_instance() : int64
    LogConfigData__clinit()
    return LogConfigData__sv_instance
end
terra LogConfigData__sset_instance(v : int64) : int64
    LogConfigData__clinit()
    LogConfigData__sv_instance = v
    return v
end
terra LogConfigData__clinit() : int64
    if (LogConfigData__sinit ~= 0) then
        return 0
    end
    LogConfigData__sinit = 1
    Object__clinit()
    LogConfigData__sv_instance = LogConfigData__new_0()
    return 0
end
terra LogConfigData__initFields(this : int64) : int64
    LogConfigData__uset_NAME(this, jr_str("LOG_CONFIG_NAME"))
    if (jexc ~= 0) then
        return 0
    end
    LogConfigData__uset_DESCRIPTION(this, jr_str("LOG_CONFIG_DESCRIPTION"))
    if (jexc ~= 0) then
        return 0
    end
    LogConfigData__uset_FILE(this, jr_str("LOG_CONFIG_FILE"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LogConfigData__s_getInstance_0() : int64
    LogConfigData__clinit()
    do return LogConfigData__sget_instance() end
    return 0
end
terra LogConfigData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    LogConfigData__initFields(this)
    return 0
end
terra LogConfigData__new_0() : int64
    LogConfigData__clinit()
    var this : int64 = jnew(jcid_LogConfigData, jsize_LogConfigData)
    LogConfigData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

