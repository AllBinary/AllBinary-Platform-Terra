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
-- jclass StoreFrontsRequestHelperFactory extends Object implements TagHelperFactoryInterface
StoreFrontsRequestHelperFactory__sinit = global(int64, 0)
StoreFrontsRequestHelperFactory__sv_CLASSNAME = global(int64, 0)
terra StoreFrontsRequestHelperFactory__sget_CLASSNAME() : int64
    StoreFrontsRequestHelperFactory__clinit()
    return StoreFrontsRequestHelperFactory__sv_CLASSNAME
end
terra StoreFrontsRequestHelperFactory__sset_CLASSNAME(v : int64) : int64
    StoreFrontsRequestHelperFactory__clinit()
    StoreFrontsRequestHelperFactory__sv_CLASSNAME = v
    return v
end
StoreFrontsRequestHelperFactory__sv_FACTORYNAME = global(int64, 0)
terra StoreFrontsRequestHelperFactory__sget_FACTORYNAME() : int64
    StoreFrontsRequestHelperFactory__clinit()
    return StoreFrontsRequestHelperFactory__sv_FACTORYNAME
end
terra StoreFrontsRequestHelperFactory__sset_FACTORYNAME(v : int64) : int64
    StoreFrontsRequestHelperFactory__clinit()
    StoreFrontsRequestHelperFactory__sv_FACTORYNAME = v
    return v
end
terra StoreFrontsRequestHelperFactory__clinit() : int64
    if (StoreFrontsRequestHelperFactory__sinit ~= 0) then
        return 0
    end
    StoreFrontsRequestHelperFactory__sinit = 1
    Object__clinit()
    StoreFrontsRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.StoreFrontsRequestHelper")
    StoreFrontsRequestHelperFactory__sv_FACTORYNAME = jr_str("StoreFrontsRequestHelperFactory")
    return 0
end
terra StoreFrontsRequestHelperFactory__initFields(this : int64) : int64
    return 0
end
terra StoreFrontsRequestHelperFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    StoreFrontsRequestHelperFactory__initFields(this)
    return 0
end
terra StoreFrontsRequestHelperFactory__new_0() : int64
    StoreFrontsRequestHelperFactory__clinit()
    var this : int64 = jnew(jcid_StoreFrontsRequestHelperFactory, jsize_StoreFrontsRequestHelperFactory)
    StoreFrontsRequestHelperFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra StoreFrontsRequestHelperFactory__m_getInstance_2__pOO(this : int64, p_hashMap : int64, p_pageContext : int64) : int64
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
    do return HelperFactory__s_getInstance_4__hSSOO(StoreFrontsRequestHelperFactory__uget_FACTORYNAME(this), StoreFrontsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) end
    return 0
end

