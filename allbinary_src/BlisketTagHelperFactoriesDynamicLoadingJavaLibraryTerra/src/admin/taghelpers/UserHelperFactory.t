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
-- jclass UserHelperFactory extends Object implements TagHelperFactoryInterface
UserHelperFactory__sinit = global(int64, 0)
UserHelperFactory__sv_CLASSNAME = global(int64, 0)
terra UserHelperFactory__sget_CLASSNAME() : int64
    UserHelperFactory__clinit()
    return UserHelperFactory__sv_CLASSNAME
end
terra UserHelperFactory__sset_CLASSNAME(v : int64) : int64
    UserHelperFactory__clinit()
    UserHelperFactory__sv_CLASSNAME = v
    return v
end
UserHelperFactory__sv_FACTORYNAME = global(int64, 0)
terra UserHelperFactory__sget_FACTORYNAME() : int64
    UserHelperFactory__clinit()
    return UserHelperFactory__sv_FACTORYNAME
end
terra UserHelperFactory__sset_FACTORYNAME(v : int64) : int64
    UserHelperFactory__clinit()
    UserHelperFactory__sv_FACTORYNAME = v
    return v
end
terra UserHelperFactory__clinit() : int64
    if (UserHelperFactory__sinit ~= 0) then
        return 0
    end
    UserHelperFactory__sinit = 1
    Object__clinit()
    UserHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.UserHelper")
    UserHelperFactory__sv_FACTORYNAME = jr_str("UserHelperFactory")
    return 0
end
terra UserHelperFactory__initFields(this : int64) : int64
    return 0
end
terra UserHelperFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    UserHelperFactory__initFields(this)
    return 0
end
terra UserHelperFactory__new_0() : int64
    UserHelperFactory__clinit()
    var this : int64 = jnew(jcid_UserHelperFactory, jsize_UserHelperFactory)
    UserHelperFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra UserHelperFactory__m_getInstance_2__pOO(this : int64, p_hashMap : int64, p_pageContext : int64) : int64
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
    do return HelperFactory__s_getInstance_4__hSSOO(UserHelperFactory__uget_FACTORYNAME(this), UserHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) end
    return 0
end

