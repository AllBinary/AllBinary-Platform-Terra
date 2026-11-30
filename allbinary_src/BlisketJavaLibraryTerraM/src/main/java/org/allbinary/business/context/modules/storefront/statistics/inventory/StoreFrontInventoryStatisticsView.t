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
-- jpackage org.allbinary.business.context.modules.storefront.statistics.inventory
-- jclass StoreFrontInventoryStatisticsView extends Object implements DomNodeInterface
-- jfield StoreFrontInventoryStatisticsView storeFrontInventoryStatisticsInterface
StoreFrontInventoryStatisticsView__sinit = global(int64, 0)
terra StoreFrontInventoryStatisticsView__clinit() : int64
    if (StoreFrontInventoryStatisticsView__sinit ~= 0) then
        return 0
    end
    StoreFrontInventoryStatisticsView__sinit = 1
    Object__clinit()
    return 0
end
terra StoreFrontInventoryStatisticsView__initFields(this : int64) : int64
    return 0
end
terra StoreFrontInventoryStatisticsView__init_1(this : int64, p_storeFrontInventoryStatisticsInterface : int64) : int64
    var l_storeFrontInventoryStatisticsInterface : int64 = p_storeFrontInventoryStatisticsInterface
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    StoreFrontInventoryStatisticsView__initFields(this)
    StoreFrontInventoryStatisticsView__uset_storeFrontInventoryStatisticsInterface(this, l_storeFrontInventoryStatisticsInterface)
    return 0
end
terra StoreFrontInventoryStatisticsView__new_1(p_storeFrontInventoryStatisticsInterface : int64) : int64
    StoreFrontInventoryStatisticsView__clinit()
    var this : int64 = jnew(jcid_StoreFrontInventoryStatisticsView, jsize_StoreFrontInventoryStatisticsView)
    StoreFrontInventoryStatisticsView__init_1(this, p_storeFrontInventoryStatisticsInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra StoreFrontInventoryStatisticsView__m_toXmlNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    var l_hashMap : int64 = jm_toHashMap_0(StoreFrontInventoryStatisticsView__uget_storeFrontInventoryStatisticsInterface(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_node : int64 = ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, jgetf_NAME(StoreFrontInventoryStatisticsData__s_getInstance_0()), l_hashMap)
    if (jexc ~= 0) then
        return 0
    end
    do return l_node end
    return 0
end

