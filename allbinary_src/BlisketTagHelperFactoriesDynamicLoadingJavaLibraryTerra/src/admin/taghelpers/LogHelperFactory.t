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
-- jpackage admin.taghelpers
-- jclass LogHelperFactory extends Object implements TagHelperFactoryInterface
LogHelperFactory__sinit = global(int64, 0)
LogHelperFactory__sv_CLASSNAME = global(int64, 0)
terra LogHelperFactory__sget_CLASSNAME() : int64
    LogHelperFactory__clinit()
    return LogHelperFactory__sv_CLASSNAME
end
terra LogHelperFactory__sset_CLASSNAME(v : int64) : int64
    LogHelperFactory__clinit()
    LogHelperFactory__sv_CLASSNAME = v
    return v
end
LogHelperFactory__sv_FACTORYNAME = global(int64, 0)
terra LogHelperFactory__sget_FACTORYNAME() : int64
    LogHelperFactory__clinit()
    return LogHelperFactory__sv_FACTORYNAME
end
terra LogHelperFactory__sset_FACTORYNAME(v : int64) : int64
    LogHelperFactory__clinit()
    LogHelperFactory__sv_FACTORYNAME = v
    return v
end
terra LogHelperFactory__clinit() : int64
    if (LogHelperFactory__sinit ~= 0) then
        return 0
    end
    LogHelperFactory__sinit = 1
    Object__clinit()
    LogHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.LogHelper")
    LogHelperFactory__sv_FACTORYNAME = jr_str("LogelperFactory")
    return 0
end
terra LogHelperFactory__initFields(this : int64) : int64
    return 0
end
terra LogHelperFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    LogHelperFactory__initFields(this)
    return 0
end
terra LogHelperFactory__new_0() : int64
    LogHelperFactory__clinit()
    var this : int64 = jnew(jcid_LogHelperFactory, jsize_LogHelperFactory)
    LogHelperFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra LogHelperFactory__m_getInstance_2__pOO(this : int64, p_hashMap : int64, p_pageContext : int64) : int64
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
    do return HelperFactory__s_getInstance_4__hSSOO(LogHelperFactory__uget_FACTORYNAME(this), LogHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) end
    return 0
end

