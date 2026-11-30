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
-- jpackage org.allbinary.data.tables.log
-- jclass LogTableEntityFactory extends Object
-- jfield LogTableEntityFactory logUtil
LogTableEntityFactory__sinit = global(int64, 0)
LogTableEntityFactory__sv_instance = global(int64, 0)
terra LogTableEntityFactory__sget_instance() : int64
    LogTableEntityFactory__clinit()
    return LogTableEntityFactory__sv_instance
end
terra LogTableEntityFactory__sset_instance(v : int64) : int64
    LogTableEntityFactory__clinit()
    LogTableEntityFactory__sv_instance = v
    return v
end
terra LogTableEntityFactory__clinit() : int64
    if (LogTableEntityFactory__sinit ~= 0) then
        return 0
    end
    LogTableEntityFactory__sinit = 1
    Object__clinit()
    LogTableEntityFactory__sv_instance = LogTableEntityFactory__new_0()
    return 0
end
terra LogTableEntityFactory__initFields(this : int64) : int64
    LogTableEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LogTableEntityFactory__s_getInstance_0() : int64
    LogTableEntityFactory__clinit()
    do return LogTableEntityFactory__sget_instance() end
    return 0
end
terra LogTableEntityFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    LogTableEntityFactory__initFields(this)
    return 0
end
terra LogTableEntityFactory__new_0() : int64
    LogTableEntityFactory__clinit()
    var this : int64 = jnew(jcid_LogTableEntityFactory, jsize_LogTableEntityFactory)
    LogTableEntityFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra LogTableEntityFactory__m_getLogTableEntityInstance_0(this : int64) : int64
    while true do
        do return LogTableEntity__new_0() end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if (jexc ~= 0) then
                return 0
            end
            jm_put_4__hSOSU(LogTableEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        return 0
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

