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
-- jpackage org.allbinary.logic.communication.log.config.type
-- jclass LogConfigTypeFactory extends Object
-- jfield LogConfigTypeFactory NO_DESCRIPTION OS FACTORYERROR FILE FILEERROR IDLOGGING REPLACE REPLACE_INFO REPLACEERROR
LogConfigTypeFactory__sinit = global(int64, 0)
LogConfigTypeFactory__sv_instance = global(int64, 0)
terra LogConfigTypeFactory__sget_instance() : int64
    LogConfigTypeFactory__clinit()
    return LogConfigTypeFactory__sv_instance
end
terra LogConfigTypeFactory__sset_instance(v : int64) : int64
    LogConfigTypeFactory__clinit()
    LogConfigTypeFactory__sv_instance = v
    return v
end
terra LogConfigTypeFactory__clinit() : int64
    if (LogConfigTypeFactory__sinit ~= 0) then
        return 0
    end
    LogConfigTypeFactory__sinit = 1
    Object__clinit()
    LogConfigTypeFactory__sv_instance = LogConfigTypeFactory__new_0()
    return 0
end
terra LogConfigTypeFactory__initFields(this : int64) : int64
    LogConfigTypeFactory__uset_NO_DESCRIPTION(this, jr_str("No Description"))
    if (jexc ~= 0) then
        return 0
    end
    LogConfigTypeFactory__uset_OS(this, LogConfigType__new_2(jr_str("Operating System"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this)))
    if (jexc ~= 0) then
        return 0
    end
    LogConfigTypeFactory__uset_FACTORYERROR(this, LogConfigType__new_2(jr_str("Factory Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this)))
    if (jexc ~= 0) then
        return 0
    end
    LogConfigTypeFactory__uset_FILE(this, LogConfigType__new_2(jr_str("File"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this)))
    if (jexc ~= 0) then
        return 0
    end
    LogConfigTypeFactory__uset_FILEERROR(this, LogConfigType__new_2(jr_str("File Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this)))
    if (jexc ~= 0) then
        return 0
    end
    LogConfigTypeFactory__uset_IDLOGGING(this, LogConfigType__new_2(jr_str("ID Logging"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this)))
    if (jexc ~= 0) then
        return 0
    end
    LogConfigTypeFactory__uset_REPLACE(this, LogConfigType__new_2(jr_str("Replace"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this)))
    if (jexc ~= 0) then
        return 0
    end
    LogConfigTypeFactory__uset_REPLACE_INFO(this, LogConfigType__new_2(jr_str("Replace Info"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this)))
    if (jexc ~= 0) then
        return 0
    end
    LogConfigTypeFactory__uset_REPLACEERROR(this, LogConfigType__new_2(jr_str("Replace Error"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LogConfigTypeFactory__s_getInstance_0() : int64
    LogConfigTypeFactory__clinit()
    do return LogConfigTypeFactory__sget_instance() end
    return 0
end
terra LogConfigTypeFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    LogConfigTypeFactory__initFields(this)
    jm_add_1__hO(LogConfigTypes__sget_LOGGING(), LogConfigTypeFactory__uget_OS(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hO(LogConfigTypes__sget_LOGGING(), LogConfigTypeFactory__uget_FACTORYERROR(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LogConfigTypeFactory__new_0() : int64
    LogConfigTypeFactory__clinit()
    var this : int64 = jnew(jcid_LogConfigTypeFactory, jsize_LogConfigTypeFactory)
    LogConfigTypeFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

