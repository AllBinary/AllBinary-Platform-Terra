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
-- jclass StoreFrontHelperFactory extends Object implements TagHelperFactoryInterface
StoreFrontHelperFactory__sinit = global(int64, 0)
StoreFrontHelperFactory__sv_CLASSNAME = global(int64, 0)
terra StoreFrontHelperFactory__sget_CLASSNAME() : int64
    StoreFrontHelperFactory__clinit()
    return StoreFrontHelperFactory__sv_CLASSNAME
end
terra StoreFrontHelperFactory__sset_CLASSNAME(v : int64) : int64
    StoreFrontHelperFactory__clinit()
    StoreFrontHelperFactory__sv_CLASSNAME = v
    return v
end
StoreFrontHelperFactory__sv_FACTORYNAME = global(int64, 0)
terra StoreFrontHelperFactory__sget_FACTORYNAME() : int64
    StoreFrontHelperFactory__clinit()
    return StoreFrontHelperFactory__sv_FACTORYNAME
end
terra StoreFrontHelperFactory__sset_FACTORYNAME(v : int64) : int64
    StoreFrontHelperFactory__clinit()
    StoreFrontHelperFactory__sv_FACTORYNAME = v
    return v
end
terra StoreFrontHelperFactory__clinit() : int64
    if (StoreFrontHelperFactory__sinit ~= 0) then
        return 0
    end
    StoreFrontHelperFactory__sinit = 1
    Object__clinit()
    StoreFrontHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.StoreFrontHelper")
    StoreFrontHelperFactory__sv_FACTORYNAME = jr_str("StoreFrontHelperFactory")
    return 0
end
terra StoreFrontHelperFactory__initFields(this : int64) : int64
    return 0
end
terra StoreFrontHelperFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    StoreFrontHelperFactory__initFields(this)
    return 0
end
terra StoreFrontHelperFactory__new_0() : int64
    StoreFrontHelperFactory__clinit()
    var this : int64 = jnew(jcid_StoreFrontHelperFactory, jsize_StoreFrontHelperFactory)
    StoreFrontHelperFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra StoreFrontHelperFactory__m_getInstance_2__pOO(this : int64, p_hashMap : int64, p_pageContext : int64) : int64
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
    do return HelperFactory__s_getInstance_4__hSSOO(StoreFrontHelperFactory__uget_FACTORYNAME(this), StoreFrontHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) end
    return 0
end

