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
-- jclass StaticPagesHelperFactory extends Object implements TagHelperFactoryInterface
StaticPagesHelperFactory__sinit = global(int64, 0)
StaticPagesHelperFactory__sv_CLASSNAME = global(int64, 0)
terra StaticPagesHelperFactory__sget_CLASSNAME() : int64
    StaticPagesHelperFactory__clinit()
    return StaticPagesHelperFactory__sv_CLASSNAME
end
terra StaticPagesHelperFactory__sset_CLASSNAME(v : int64) : int64
    StaticPagesHelperFactory__clinit()
    StaticPagesHelperFactory__sv_CLASSNAME = v
    return v
end
StaticPagesHelperFactory__sv_FACTORYNAME = global(int64, 0)
terra StaticPagesHelperFactory__sget_FACTORYNAME() : int64
    StaticPagesHelperFactory__clinit()
    return StaticPagesHelperFactory__sv_FACTORYNAME
end
terra StaticPagesHelperFactory__sset_FACTORYNAME(v : int64) : int64
    StaticPagesHelperFactory__clinit()
    StaticPagesHelperFactory__sv_FACTORYNAME = v
    return v
end
terra StaticPagesHelperFactory__clinit() : int64
    if (StaticPagesHelperFactory__sinit ~= 0) then
        return 0
    end
    StaticPagesHelperFactory__sinit = 1
    Object__clinit()
    StaticPagesHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.StaticPagesHelper")
    StaticPagesHelperFactory__sv_FACTORYNAME = jr_str("StaticPagesHelperFactory")
    return 0
end
terra StaticPagesHelperFactory__initFields(this : int64) : int64
    return 0
end
terra StaticPagesHelperFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    StaticPagesHelperFactory__initFields(this)
    return 0
end
terra StaticPagesHelperFactory__new_0() : int64
    StaticPagesHelperFactory__clinit()
    var this : int64 = jnew(jcid_StaticPagesHelperFactory, jsize_StaticPagesHelperFactory)
    StaticPagesHelperFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra StaticPagesHelperFactory__m_getInstance_2__pOO(this : int64, p_hashMap : int64, p_pageContext : int64) : int64
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
    do return HelperFactory__s_getInstance_4__hSSOO(StaticPagesHelperFactory__uget_FACTORYNAME(this), StaticPagesHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) end
    return 0
end

