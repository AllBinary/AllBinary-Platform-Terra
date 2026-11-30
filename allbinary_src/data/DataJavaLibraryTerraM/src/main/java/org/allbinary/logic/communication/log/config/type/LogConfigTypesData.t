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
-- jpackage org.allbinary.logic.communication.log.config.type
-- jclass LogConfigTypesData extends Object
-- jfield LogConfigTypesData NAME DESCRIPTION
LogConfigTypesData__sinit = global(int64, 0)
LogConfigTypesData__sv_instance = global(int64, 0)
terra LogConfigTypesData__sget_instance() : int64
    LogConfigTypesData__clinit()
    return LogConfigTypesData__sv_instance
end
terra LogConfigTypesData__sset_instance(v : int64) : int64
    LogConfigTypesData__clinit()
    LogConfigTypesData__sv_instance = v
    return v
end
terra LogConfigTypesData__clinit() : int64
    if (LogConfigTypesData__sinit ~= 0) then
        return 0
    end
    LogConfigTypesData__sinit = 1
    Object__clinit()
    LogConfigTypesData__sv_instance = LogConfigTypesData__new_0()
    return 0
end
terra LogConfigTypesData__initFields(this : int64) : int64
    LogConfigTypesData__uset_NAME(this, jr_str("LOG_CONFIG_TYPES_NAME"))
    if (jexc ~= 0) then
        return 0
    end
    LogConfigTypesData__uset_DESCRIPTION(this, jr_str("LOG_CONFIG_TYPES_DESCRIPTION"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LogConfigTypesData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return LogConfigTypesData__initFields(this)
end
terra LogConfigTypesData__new_0() : int64
    LogConfigTypesData__clinit()
    var this : int64 = jnew(jcid_LogConfigTypesData, jsize_LogConfigTypesData)
    LogConfigTypesData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra LogConfigTypesData__s_getInstance_0() : int64
    LogConfigTypesData__clinit()
    do return LogConfigTypesData__sget_instance() end
    return 0
end

