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
-- jclass StoreFrontsHelperFactory extends Object implements TagHelperFactoryInterface
StoreFrontsHelperFactory__sinit = global(int64, 0)
StoreFrontsHelperFactory__sv_CLASSNAME = global(int64, 0)
terra StoreFrontsHelperFactory__sget_CLASSNAME() : int64
    StoreFrontsHelperFactory__clinit()
    return StoreFrontsHelperFactory__sv_CLASSNAME
end
terra StoreFrontsHelperFactory__sset_CLASSNAME(v : int64) : int64
    StoreFrontsHelperFactory__clinit()
    StoreFrontsHelperFactory__sv_CLASSNAME = v
    return v
end
StoreFrontsHelperFactory__sv_FACTORYNAME = global(int64, 0)
terra StoreFrontsHelperFactory__sget_FACTORYNAME() : int64
    StoreFrontsHelperFactory__clinit()
    return StoreFrontsHelperFactory__sv_FACTORYNAME
end
terra StoreFrontsHelperFactory__sset_FACTORYNAME(v : int64) : int64
    StoreFrontsHelperFactory__clinit()
    StoreFrontsHelperFactory__sv_FACTORYNAME = v
    return v
end
terra StoreFrontsHelperFactory__clinit() : int64
    if (StoreFrontsHelperFactory__sinit ~= 0) then
        return 0
    end
    StoreFrontsHelperFactory__sinit = 1
    Object__clinit()
    StoreFrontsHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.StoreFrontsHelper")
    StoreFrontsHelperFactory__sv_FACTORYNAME = jr_str("StoreFrontsHelperFactory")
    return 0
end
terra StoreFrontsHelperFactory__initFields(this : int64) : int64
    return 0
end
terra StoreFrontsHelperFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    StoreFrontsHelperFactory__initFields(this)
    return 0
end
terra StoreFrontsHelperFactory__new_0() : int64
    StoreFrontsHelperFactory__clinit()
    var this : int64 = jnew(jcid_StoreFrontsHelperFactory, jsize_StoreFrontsHelperFactory)
    StoreFrontsHelperFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra StoreFrontsHelperFactory__m_getInstance_2__pOO(this : int64, p_hashMap : int64, p_pageContext : int64) : int64
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
    do return HelperFactory__s_getInstance_4__hSSOO(StoreFrontsHelperFactory__uget_FACTORYNAME(this), StoreFrontsHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) end
    return 0
end

