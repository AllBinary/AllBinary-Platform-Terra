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
-- jclass AuthenticationHelperFactory extends Object implements TagHelperFactoryInterface
AuthenticationHelperFactory__sinit = global(int64, 0)
AuthenticationHelperFactory__sv_CLASSNAME = global(int64, 0)
terra AuthenticationHelperFactory__sget_CLASSNAME() : int64
    AuthenticationHelperFactory__clinit()
    return AuthenticationHelperFactory__sv_CLASSNAME
end
terra AuthenticationHelperFactory__sset_CLASSNAME(v : int64) : int64
    AuthenticationHelperFactory__clinit()
    AuthenticationHelperFactory__sv_CLASSNAME = v
    return v
end
AuthenticationHelperFactory__sv_FACTORYNAME = global(int64, 0)
terra AuthenticationHelperFactory__sget_FACTORYNAME() : int64
    AuthenticationHelperFactory__clinit()
    return AuthenticationHelperFactory__sv_FACTORYNAME
end
terra AuthenticationHelperFactory__sset_FACTORYNAME(v : int64) : int64
    AuthenticationHelperFactory__clinit()
    AuthenticationHelperFactory__sv_FACTORYNAME = v
    return v
end
terra AuthenticationHelperFactory__clinit() : int64
    if (AuthenticationHelperFactory__sinit ~= 0) then
        return 0
    end
    AuthenticationHelperFactory__sinit = 1
    Object__clinit()
    AuthenticationHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.AuthenticationHelper")
    AuthenticationHelperFactory__sv_FACTORYNAME = jr_str("AuthenticationHelperFactory")
    return 0
end
terra AuthenticationHelperFactory__initFields(this : int64) : int64
    return 0
end
terra AuthenticationHelperFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    AuthenticationHelperFactory__initFields(this)
    return 0
end
terra AuthenticationHelperFactory__new_0() : int64
    AuthenticationHelperFactory__clinit()
    var this : int64 = jnew(jcid_AuthenticationHelperFactory, jsize_AuthenticationHelperFactory)
    AuthenticationHelperFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AuthenticationHelperFactory__m_getInstance_2__pOO(this : int64, p_hashMap : int64, p_pageContext : int64) : int64
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
    do return HelperFactory__s_getInstance_4__hSSOO(AuthenticationHelperFactory__uget_FACTORYNAME(this), AuthenticationHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) end
    return 0
end
terra AuthenticationHelperFactory__m_getInstance_2__pOO(this : int64, p_hashMap : int64, p_httpServletRequest : int64) : int64
    var l_hashMap : int64 = p_hashMap
    var l_httpServletRequest : int64 = p_httpServletRequest
    do return HelperFactory__s_getInstance_4__hSSOO(AuthenticationHelperFactory__uget_FACTORYNAME(this), AuthenticationHelperFactory__uget_CLASSNAME(this), l_hashMap, l_httpServletRequest) end
    return 0
end

