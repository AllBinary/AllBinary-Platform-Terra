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
-- jpackage org.allbinary.business.context.modules.storefront.statistics.users
-- jclass StoreFrontUsersStatisticsView extends Object implements DomNodeInterface
-- jfield StoreFrontUsersStatisticsView storeFrontUsersStatisticsInterface
StoreFrontUsersStatisticsView__sinit = global(int64, 0)
terra StoreFrontUsersStatisticsView__clinit() : int64
    if (StoreFrontUsersStatisticsView__sinit ~= 0) then
        return 0
    end
    StoreFrontUsersStatisticsView__sinit = 1
    Object__clinit()
    return 0
end
terra StoreFrontUsersStatisticsView__initFields(this : int64) : int64
    return 0
end
terra StoreFrontUsersStatisticsView__init_1(this : int64, p_storeFrontUsersStatisticsInterface : int64) : int64
    var l_storeFrontUsersStatisticsInterface : int64 = p_storeFrontUsersStatisticsInterface
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    StoreFrontUsersStatisticsView__initFields(this)
    StoreFrontUsersStatisticsView__uset_storeFrontUsersStatisticsInterface(this, l_storeFrontUsersStatisticsInterface)
    return 0
end
terra StoreFrontUsersStatisticsView__new_1(p_storeFrontUsersStatisticsInterface : int64) : int64
    StoreFrontUsersStatisticsView__clinit()
    var this : int64 = jnew(jcid_StoreFrontUsersStatisticsView, jsize_StoreFrontUsersStatisticsView)
    StoreFrontUsersStatisticsView__init_1(this, p_storeFrontUsersStatisticsInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra StoreFrontUsersStatisticsView__m_toXmlNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    var l_hashMap : int64 = jm_toHashMap_0(StoreFrontUsersStatisticsView__uget_storeFrontUsersStatisticsInterface(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_node : int64 = ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, jgetf_NAME(StoreFrontUsersStatisticsData__s_getInstance_0()), l_hashMap)
    if (jexc ~= 0) then
        return 0
    end
    do return l_node end
    return 0
end

