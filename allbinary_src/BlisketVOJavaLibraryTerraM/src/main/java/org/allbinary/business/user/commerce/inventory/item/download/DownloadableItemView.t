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
-- jpackage org.allbinary.business.user.commerce.inventory.item.download
-- jclass DownloadableItemView extends Object implements DomNodeInterface
-- jfield DownloadableItemView logUtil commonStrings downloadableItem
DownloadableItemView__sinit = global(int64, 0)
terra DownloadableItemView__clinit() : int64
    if (DownloadableItemView__sinit ~= 0) then
        return 0
    end
    DownloadableItemView__sinit = 1
    Object__clinit()
    return 0
end
terra DownloadableItemView__initFields(this : int64) : int64
    DownloadableItemView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    DownloadableItemView__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DownloadableItemView__init_1(this : int64, p_downloadableItem : int64) : int64
    var l_downloadableItem : int64 = p_downloadableItem
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    DownloadableItemView__initFields(this)
    DownloadableItemView__uset_downloadableItem(this, l_downloadableItem)
    return 0
end
terra DownloadableItemView__new_1(p_downloadableItem : int64) : int64
    DownloadableItemView__clinit()
    var this : int64 = jnew(jcid_DownloadableItemView, jsize_DownloadableItemView)
    DownloadableItemView__init_1(this, p_downloadableItem)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra DownloadableItemView__m_toXmlNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(DownloadableItemView__uget_logUtil(this), jgetf_START(DownloadableItemView__uget_commonStrings(this)), this, jr_str("toXmlNode"))
        if (jexc ~= 0) then
            return 0
        end
    end
    var l_hashMap : int64 = jm_toHashMap_0(DownloadableItemView__uget_downloadableItem(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_totalTime : int64 = jm_longValue_0(jm_getValidTime_0(DownloadableItemView__uget_downloadableItem(this)))
    if (jexc ~= 0) then
        return 0
    end
    var l_calendar : int64 = Calendar__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_year : int64 = jm_get_1__hI(l_calendar, Calendar__sget_YEAR())
    if (jexc ~= 0) then
        return 0
    end
    var l_month : int64 = jm_get_1__hI(l_calendar, Calendar__sget_MONTH())
    if (jexc ~= 0) then
        return 0
    end
    var l_day : int64 = jm_get_1__hI(l_calendar, Calendar__sget_DAY_OF_MONTH())
    if (jexc ~= 0) then
        return 0
    end
    var l_hour : int64 = jm_get_1__hI(l_calendar, Calendar__sget_HOUR())
    if (jexc ~= 0) then
        return 0
    end
    var l_minute : int64 = jm_get_1__hI(l_calendar, Calendar__sget_MINUTE())
    if (jexc ~= 0) then
        return 0
    end
    var l_second : int64 = jm_get_1__hI(l_calendar, Calendar__sget_SECOND())
    if (jexc ~= 0) then
        return 0
    end
    jm_setTimeInMillis_1__hL(l_calendar, jladd(jm_getTimeInMillis_0(l_calendar), l_totalTime))
    if (jexc ~= 0) then
        return 0
    end
    var l_yearDelta : int64 = jm_get_1__hI(l_calendar, Calendar__sget_YEAR())
    if (jexc ~= 0) then
        return 0
    end
    var l_monthDelta : int64 = jm_get_1__hI(l_calendar, Calendar__sget_MONTH())
    if (jexc ~= 0) then
        return 0
    end
    var l_dayDelta : int64 = jm_get_1__hI(l_calendar, Calendar__sget_DAY_OF_MONTH())
    if (jexc ~= 0) then
        return 0
    end
    var l_hourDelta : int64 = jm_get_1__hI(l_calendar, Calendar__sget_HOUR())
    if (jexc ~= 0) then
        return 0
    end
    var l_minuteDelta : int64 = jm_get_1__hI(l_calendar, Calendar__sget_MINUTE())
    if (jexc ~= 0) then
        return 0
    end
    var l_secondDelta : int64 = jm_get_1__hI(l_calendar, Calendar__sget_SECOND())
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSU(l_hashMap, DownloadItemData__sget_VALID_TIME_YEARS(), Integer__s_valueOf_1__hI(ji((l_yearDelta - l_year))))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSU(l_hashMap, DownloadItemData__sget_VALID_TIME_MONTHS(), Integer__s_valueOf_1__hI(ji((l_monthDelta - l_month))))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSU(l_hashMap, DownloadItemData__sget_VALID_TIME_DAYS(), Integer__s_valueOf_1__hI(ji((l_dayDelta - l_day))))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSU(l_hashMap, DownloadItemData__sget_VALID_TIME_HOURS(), Integer__s_valueOf_1__hI(ji((l_hourDelta - l_hour))))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSU(l_hashMap, DownloadItemData__sget_VALID_TIME_MINUTES(), Integer__s_valueOf_1__hI(ji((l_minuteDelta - l_minute))))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSU(l_hashMap, DownloadItemData__sget_VALID_TIME_SECONDS(), Integer__s_valueOf_1__hI(ji((l_secondDelta - l_second))))
    if (jexc ~= 0) then
        return 0
    end
    var l_keySet : int64 = jm_keySet_0(l_hashMap)
    if (jexc ~= 0) then
        return 0
    end
    var l_node : int64 = jm_createElement_1__hS(l_document, DownloadItemData__sget_NAME())
    if (jexc ~= 0) then
        return 0
    end
    var l_stringUtil : int64 = StringUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_nameArray : int64 = jm_toArray_0(l_keySet)
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jr_alen(l_nameArray)
    do
        var l_index : int64 = 0
        var jfirst_N72093 : bool = true
        while true do
            if (not jfirst_N72093) then
                l_index = ji((l_index + 1))
            end
            jfirst_N72093 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_name : int64 = jr_aget(l_nameArray, l_index)
            if (jexc ~= 0) then
                break
            end
            var l_value : int64 = jm_get_1__hS(l_hashMap, l_name)
            if (jexc ~= 0) then
                break
            end
            l_value = jm_getNonNull_1__hS(l_stringUtil, l_value)
            if (jexc ~= 0) then
                break
            end
            jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, l_name, l_value))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return l_node end
    return 0
end
terra DownloadableItemView__m_toXmlDoc_0(this : int64) : int64
    do return 0 end
    return 0
end
terra DownloadableItemView__m_view_0(this : int64) : int64
    do return 0 end
    return 0
end

