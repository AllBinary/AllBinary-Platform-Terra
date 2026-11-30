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
-- jclass SpecialItemsHelperFactory extends Object implements TagHelperFactoryInterface
SpecialItemsHelperFactory__sinit = global(int64, 0)
SpecialItemsHelperFactory__sv_CLASSNAME = global(int64, 0)
terra SpecialItemsHelperFactory__sget_CLASSNAME() : int64
    SpecialItemsHelperFactory__clinit()
    return SpecialItemsHelperFactory__sv_CLASSNAME
end
terra SpecialItemsHelperFactory__sset_CLASSNAME(v : int64) : int64
    SpecialItemsHelperFactory__clinit()
    SpecialItemsHelperFactory__sv_CLASSNAME = v
    return v
end
SpecialItemsHelperFactory__sv_FACTORYNAME = global(int64, 0)
terra SpecialItemsHelperFactory__sget_FACTORYNAME() : int64
    SpecialItemsHelperFactory__clinit()
    return SpecialItemsHelperFactory__sv_FACTORYNAME
end
terra SpecialItemsHelperFactory__sset_FACTORYNAME(v : int64) : int64
    SpecialItemsHelperFactory__clinit()
    SpecialItemsHelperFactory__sv_FACTORYNAME = v
    return v
end
terra SpecialItemsHelperFactory__clinit() : int64
    if (SpecialItemsHelperFactory__sinit ~= 0) then
        return 0
    end
    SpecialItemsHelperFactory__sinit = 1
    Object__clinit()
    SpecialItemsHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.SpecialItemsHelper")
    SpecialItemsHelperFactory__sv_FACTORYNAME = jr_str("SpecialItemsHelperFactory")
    return 0
end
terra SpecialItemsHelperFactory__initFields(this : int64) : int64
    return 0
end
terra SpecialItemsHelperFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    SpecialItemsHelperFactory__initFields(this)
    return 0
end
terra SpecialItemsHelperFactory__new_0() : int64
    SpecialItemsHelperFactory__clinit()
    var this : int64 = jnew(jcid_SpecialItemsHelperFactory, jsize_SpecialItemsHelperFactory)
    SpecialItemsHelperFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra SpecialItemsHelperFactory__m_getInstance_2__pOO(this : int64, p_hashMap : int64, p_pageContext : int64) : int64
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
    do return HelperFactory__s_getInstance_4__hSSOO(SpecialItemsHelperFactory__uget_FACTORYNAME(this), SpecialItemsHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) end
    return 0
end

