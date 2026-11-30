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
-- jclass InventoryRequestHelperFactory extends Object implements TagHelperFactoryInterface
InventoryRequestHelperFactory__sinit = global(int64, 0)
InventoryRequestHelperFactory__sv_CLASSNAME = global(int64, 0)
terra InventoryRequestHelperFactory__sget_CLASSNAME() : int64
    InventoryRequestHelperFactory__clinit()
    return InventoryRequestHelperFactory__sv_CLASSNAME
end
terra InventoryRequestHelperFactory__sset_CLASSNAME(v : int64) : int64
    InventoryRequestHelperFactory__clinit()
    InventoryRequestHelperFactory__sv_CLASSNAME = v
    return v
end
InventoryRequestHelperFactory__sv_FACTORYNAME = global(int64, 0)
terra InventoryRequestHelperFactory__sget_FACTORYNAME() : int64
    InventoryRequestHelperFactory__clinit()
    return InventoryRequestHelperFactory__sv_FACTORYNAME
end
terra InventoryRequestHelperFactory__sset_FACTORYNAME(v : int64) : int64
    InventoryRequestHelperFactory__clinit()
    InventoryRequestHelperFactory__sv_FACTORYNAME = v
    return v
end
terra InventoryRequestHelperFactory__clinit() : int64
    if (InventoryRequestHelperFactory__sinit ~= 0) then
        return 0
    end
    InventoryRequestHelperFactory__sinit = 1
    Object__clinit()
    InventoryRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.InventoryRequestHelper")
    InventoryRequestHelperFactory__sv_FACTORYNAME = jr_str("InventoryRequestHelperFactory")
    return 0
end
terra InventoryRequestHelperFactory__initFields(this : int64) : int64
    return 0
end
terra InventoryRequestHelperFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    InventoryRequestHelperFactory__initFields(this)
    return 0
end
terra InventoryRequestHelperFactory__new_0() : int64
    InventoryRequestHelperFactory__clinit()
    var this : int64 = jnew(jcid_InventoryRequestHelperFactory, jsize_InventoryRequestHelperFactory)
    InventoryRequestHelperFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra InventoryRequestHelperFactory__m_getInstance_2__pOO(this : int64, p_hashMap : int64, p_pageContext : int64) : int64
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
    do return HelperFactory__s_getInstance_4__hSSOO(InventoryRequestHelperFactory__uget_FACTORYNAME(this), InventoryRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) end
    return 0
end

