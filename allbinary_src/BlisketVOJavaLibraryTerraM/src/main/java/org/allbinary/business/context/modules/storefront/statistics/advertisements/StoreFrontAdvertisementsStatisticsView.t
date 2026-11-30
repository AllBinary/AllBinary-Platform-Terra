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
-- jpackage org.allbinary.business.context.modules.storefront.statistics.advertisements
-- jclass StoreFrontAdvertisementsStatisticsView extends Object implements DomNodeInterface
-- jfield StoreFrontAdvertisementsStatisticsView storeFrontAdvertisementsStatisticsInterface
StoreFrontAdvertisementsStatisticsView__sinit = global(int64, 0)
terra StoreFrontAdvertisementsStatisticsView__clinit() : int64
    if (StoreFrontAdvertisementsStatisticsView__sinit ~= 0) then
        return 0
    end
    StoreFrontAdvertisementsStatisticsView__sinit = 1
    Object__clinit()
    return 0
end
terra StoreFrontAdvertisementsStatisticsView__initFields(this : int64) : int64
    return 0
end
terra StoreFrontAdvertisementsStatisticsView__init_1(this : int64, p_storeFrontAdvertisementsStatisticsInterface : int64) : int64
    var l_storeFrontAdvertisementsStatisticsInterface : int64 = p_storeFrontAdvertisementsStatisticsInterface
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    StoreFrontAdvertisementsStatisticsView__initFields(this)
    StoreFrontAdvertisementsStatisticsView__uset_storeFrontAdvertisementsStatisticsInterface(this, l_storeFrontAdvertisementsStatisticsInterface)
    return 0
end
terra StoreFrontAdvertisementsStatisticsView__new_1(p_storeFrontAdvertisementsStatisticsInterface : int64) : int64
    StoreFrontAdvertisementsStatisticsView__clinit()
    var this : int64 = jnew(jcid_StoreFrontAdvertisementsStatisticsView, jsize_StoreFrontAdvertisementsStatisticsView)
    StoreFrontAdvertisementsStatisticsView__init_1(this, p_storeFrontAdvertisementsStatisticsInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra StoreFrontAdvertisementsStatisticsView__m_toXmlNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    var l_hashMap : int64 = jm_toHashMap_0(StoreFrontAdvertisementsStatisticsView__uget_storeFrontAdvertisementsStatisticsInterface(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_node : int64 = ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, jgetf_NAME(StoreFrontAdvertisementsStatisticsData__s_getInstance_0()), l_hashMap)
    if (jexc ~= 0) then
        return 0
    end
    do return l_node end
    return 0
end

