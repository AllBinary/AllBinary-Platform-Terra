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
-- jclass AuthenticationRequestHelperFactory extends Object implements TagHelperFactoryInterface
AuthenticationRequestHelperFactory__sinit = global(int64, 0)
AuthenticationRequestHelperFactory__sv_CLASSNAME = global(int64, 0)
terra AuthenticationRequestHelperFactory__sget_CLASSNAME() : int64
    AuthenticationRequestHelperFactory__clinit()
    return AuthenticationRequestHelperFactory__sv_CLASSNAME
end
terra AuthenticationRequestHelperFactory__sset_CLASSNAME(v : int64) : int64
    AuthenticationRequestHelperFactory__clinit()
    AuthenticationRequestHelperFactory__sv_CLASSNAME = v
    return v
end
AuthenticationRequestHelperFactory__sv_FACTORYNAME = global(int64, 0)
terra AuthenticationRequestHelperFactory__sget_FACTORYNAME() : int64
    AuthenticationRequestHelperFactory__clinit()
    return AuthenticationRequestHelperFactory__sv_FACTORYNAME
end
terra AuthenticationRequestHelperFactory__sset_FACTORYNAME(v : int64) : int64
    AuthenticationRequestHelperFactory__clinit()
    AuthenticationRequestHelperFactory__sv_FACTORYNAME = v
    return v
end
terra AuthenticationRequestHelperFactory__clinit() : int64
    if (AuthenticationRequestHelperFactory__sinit ~= 0) then
        return 0
    end
    AuthenticationRequestHelperFactory__sinit = 1
    Object__clinit()
    AuthenticationRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.AuthenticationRequestHelper")
    AuthenticationRequestHelperFactory__sv_FACTORYNAME = jr_str("AuthenticationRequestHelperFactory")
    return 0
end
terra AuthenticationRequestHelperFactory__initFields(this : int64) : int64
    return 0
end
terra AuthenticationRequestHelperFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    AuthenticationRequestHelperFactory__initFields(this)
    return 0
end
terra AuthenticationRequestHelperFactory__new_0() : int64
    AuthenticationRequestHelperFactory__clinit()
    var this : int64 = jnew(jcid_AuthenticationRequestHelperFactory, jsize_AuthenticationRequestHelperFactory)
    AuthenticationRequestHelperFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AuthenticationRequestHelperFactory__m_getInstance_2__pOO(this : int64, p_hashMap : int64, p_pageContext : int64) : int64
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
    do return HelperFactory__s_getInstance_4__hSSOO(AuthenticationRequestHelperFactory__sget_FACTORYNAME(), AuthenticationRequestHelperFactory__sget_CLASSNAME(), l_hashMap, l_pageContext) end
    return 0
end
terra AuthenticationRequestHelperFactory__m_getInstance_2__pOO(this : int64, p_hashMap : int64, p_httpServletRequest : int64) : int64
    var l_hashMap : int64 = p_hashMap
    var l_httpServletRequest : int64 = p_httpServletRequest
    do return HelperFactory__s_getInstance_4__hSSOO(AuthenticationRequestHelperFactory__sget_FACTORYNAME(), AuthenticationRequestHelperFactory__sget_CLASSNAME(), l_hashMap, l_httpServletRequest) end
    return 0
end

