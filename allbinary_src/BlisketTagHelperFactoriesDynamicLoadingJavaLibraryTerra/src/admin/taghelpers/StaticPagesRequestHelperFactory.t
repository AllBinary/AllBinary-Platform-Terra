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
-- jclass StaticPagesRequestHelperFactory extends Object implements TagHelperFactoryInterface
StaticPagesRequestHelperFactory__sinit = global(int64, 0)
StaticPagesRequestHelperFactory__sv_CLASSNAME = global(int64, 0)
terra StaticPagesRequestHelperFactory__sget_CLASSNAME() : int64
    StaticPagesRequestHelperFactory__clinit()
    return StaticPagesRequestHelperFactory__sv_CLASSNAME
end
terra StaticPagesRequestHelperFactory__sset_CLASSNAME(v : int64) : int64
    StaticPagesRequestHelperFactory__clinit()
    StaticPagesRequestHelperFactory__sv_CLASSNAME = v
    return v
end
StaticPagesRequestHelperFactory__sv_FACTORYNAME = global(int64, 0)
terra StaticPagesRequestHelperFactory__sget_FACTORYNAME() : int64
    StaticPagesRequestHelperFactory__clinit()
    return StaticPagesRequestHelperFactory__sv_FACTORYNAME
end
terra StaticPagesRequestHelperFactory__sset_FACTORYNAME(v : int64) : int64
    StaticPagesRequestHelperFactory__clinit()
    StaticPagesRequestHelperFactory__sv_FACTORYNAME = v
    return v
end
terra StaticPagesRequestHelperFactory__clinit() : int64
    if (StaticPagesRequestHelperFactory__sinit ~= 0) then
        return 0
    end
    StaticPagesRequestHelperFactory__sinit = 1
    Object__clinit()
    StaticPagesRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.StaticPagesRequestHelper")
    StaticPagesRequestHelperFactory__sv_FACTORYNAME = jr_str("StaticPagesRequestHelperFactory")
    return 0
end
terra StaticPagesRequestHelperFactory__initFields(this : int64) : int64
    return 0
end
terra StaticPagesRequestHelperFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    StaticPagesRequestHelperFactory__initFields(this)
    return 0
end
terra StaticPagesRequestHelperFactory__new_0() : int64
    StaticPagesRequestHelperFactory__clinit()
    var this : int64 = jnew(jcid_StaticPagesRequestHelperFactory, jsize_StaticPagesRequestHelperFactory)
    StaticPagesRequestHelperFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra StaticPagesRequestHelperFactory__m_getInstance_2__pOO(this : int64, p_hashMap : int64, p_pageContext : int64) : int64
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
    do return HelperFactory__s_getInstance_4__hSSOO(StaticPagesRequestHelperFactory__uget_FACTORYNAME(this), StaticPagesRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) end
    return 0
end

