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
-- jpackage org.allbinary.logic.communication.java.vm.stats
-- jclass JvmStatisticsView extends JvmStatisticsMapping implements DomNodeInterface
JvmStatisticsView__sinit = global(int64, 0)
terra JvmStatisticsView__clinit() : int64
    if (JvmStatisticsView__sinit ~= 0) then
        return 0
    end
    JvmStatisticsView__sinit = 1
    JvmStatisticsMapping__clinit()
    return 0
end
terra JvmStatisticsView__initFields(this : int64) : int64
    return 0
end
terra JvmStatisticsView__init_0(this : int64) : int64
    JvmStatisticsMapping__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    JvmStatisticsView__initFields(this)
    return 0
end
terra JvmStatisticsView__new_0() : int64
    JvmStatisticsView__clinit()
    var this : int64 = jnew(jcid_JvmStatisticsView, jsize_JvmStatisticsView)
    JvmStatisticsView__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra JvmStatisticsView__m_toXmlNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    var l_hashMap : int64 = jm_toHashMap_0(this)
    if (jexc ~= 0) then
        return 0
    end
    var l_node : int64 = ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, JvmStatisticsData__sget_NAME(), l_hashMap)
    if (jexc ~= 0) then
        return 0
    end
    do return l_node end
    return 0
end

