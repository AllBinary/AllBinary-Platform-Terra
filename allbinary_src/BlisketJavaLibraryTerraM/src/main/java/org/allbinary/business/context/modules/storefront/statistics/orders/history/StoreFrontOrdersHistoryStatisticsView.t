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
-- jpackage org.allbinary.business.context.modules.storefront.statistics.orders.history
-- jclass StoreFrontOrdersHistoryStatisticsView extends Object implements DomNodeInterface
-- jfield StoreFrontOrdersHistoryStatisticsView storeFrontOrdersHistoryStatisticsInterface
StoreFrontOrdersHistoryStatisticsView__sinit = global(int64, 0)
terra StoreFrontOrdersHistoryStatisticsView__clinit() : int64
    if (StoreFrontOrdersHistoryStatisticsView__sinit ~= 0) then
        return 0
    end
    StoreFrontOrdersHistoryStatisticsView__sinit = 1
    Object__clinit()
    return 0
end
terra StoreFrontOrdersHistoryStatisticsView__initFields(this : int64) : int64
    return 0
end
terra StoreFrontOrdersHistoryStatisticsView__init_1(this : int64, p_storeFrontOrdersHistoryStatisticsInterface : int64) : int64
    var l_storeFrontOrdersHistoryStatisticsInterface : int64 = p_storeFrontOrdersHistoryStatisticsInterface
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    StoreFrontOrdersHistoryStatisticsView__initFields(this)
    StoreFrontOrdersHistoryStatisticsView__uset_storeFrontOrdersHistoryStatisticsInterface(this, l_storeFrontOrdersHistoryStatisticsInterface)
    return 0
end
terra StoreFrontOrdersHistoryStatisticsView__new_1(p_storeFrontOrdersHistoryStatisticsInterface : int64) : int64
    StoreFrontOrdersHistoryStatisticsView__clinit()
    var this : int64 = jnew(jcid_StoreFrontOrdersHistoryStatisticsView, jsize_StoreFrontOrdersHistoryStatisticsView)
    StoreFrontOrdersHistoryStatisticsView__init_1(this, p_storeFrontOrdersHistoryStatisticsInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra StoreFrontOrdersHistoryStatisticsView__m_toXmlNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    var l_hashMap : int64 = jm_toHashMap_0(StoreFrontOrdersHistoryStatisticsView__uget_storeFrontOrdersHistoryStatisticsInterface(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_node : int64 = ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, jgetf_NAME(StoreFrontOrdersHistoryStatisticsData__s_getInstance_0()), l_hashMap)
    if (jexc ~= 0) then
        return 0
    end
    do return l_node end
    return 0
end

