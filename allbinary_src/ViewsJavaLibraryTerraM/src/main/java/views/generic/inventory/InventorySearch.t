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
-- jpackage views.generic.inventory
-- jclass InventorySearch extends Object implements InventoryViewSearchInterface
-- jfield InventorySearch logUtil commonStrings basicItemData searchRequest
InventorySearch__sinit = global(int64, 0)
terra InventorySearch__clinit() : int64
    if (InventorySearch__sinit ~= 0) then
        return 0
    end
    InventorySearch__sinit = 1
    Object__clinit()
    return 0
end
terra InventorySearch__initFields(this : int64) : int64
    InventorySearch__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    InventorySearch__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    InventorySearch__uset_basicItemData(this, BasicItemData__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InventorySearch__init_1(this : int64, p_searchRequest : int64) : int64
    var l_searchRequest : int64 = p_searchRequest
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    InventorySearch__initFields(this)
    InventorySearch__uset_searchRequest(this, l_searchRequest)
    return 0
end
terra InventorySearch__new_1(p_searchRequest : int64) : int64
    InventorySearch__clinit()
    var this : int64 = jnew(jcid_InventorySearch, jsize_InventorySearch)
    InventorySearch__init_1(this, p_searchRequest)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra InventorySearch__m_searchSingleStaticPage_0(this : int64) : int64
    while true do
        var l_storeFront : int64 = jm_getStoreFront_0(InventorySearch__uget_searchRequest(this))
        if (jexc ~= 0) then
            break
        end
        var l_searchParams : int64 = jm_getParams_0(InventorySearch__uget_searchRequest(this))
        if (jexc ~= 0) then
            break
        end
        var l_columnValueHashMap : int64 = jm_get_0(l_searchParams)
        if (jexc ~= 0) then
            break
        end
        var l_file : int64 = jm_getFile_2__hSS(StaticPagesEntity__new_0(), jm_getName_0(l_storeFront), jm_all_1__hO(Replace__new_2(jr_str("-"), jgetf_SPACE(CommonSeps__s_getInstance_0())), jm_get_1__hS(l_columnValueHashMap, jgetf_KEYWORDS(InventorySearch__uget_basicItemData(this)))))
        if (jexc ~= 0) then
            break
        end
        if jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_file)) then
            return 0
        else
            var l_stringBuffer : int64 = StringMaker__new_0()
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jm_getCurrentHostName_0(l_storeFront))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jm_getCurrentHostNamePath_0(l_storeFront))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jm_getStaticPath_0(l_storeFront))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, l_file)
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jm_getEndPage_0(jm_getParams_0(InventorySearch__uget_searchRequest(this))))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jgetf_DEFAULT(InputOutputTypeData__s_getInstance_0()))
            if (jexc ~= 0) then
                break
            end
            var l_filePath : int64 = jm_all_1__hS(Replace__new_2(jgetf_SPACE(CommonSeps__s_getInstance_0()), jr_str("%20")), jm_toString_0(l_stringBuffer))
            if (jexc ~= 0) then
                break
            end
            return l_filePath
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(InventorySearch__uget_logUtil(this), jgetf_FAILURE(InventorySearch__uget_commonStrings(this)), this, jr_str("searchSingleStaticPage"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        jthrow(Exception__new_1(jr_str("Failed retrieve Single Product Page Static")))
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InventorySearch__m_searchSingleDynamicPage_0(this : int64) : int64
    while true do
        var l_str : int64 = jm_search_0(this)
        if (jexc ~= 0) then
            break
        end
        do return jr_aget(l_str, jm_intValue_0(jm_getStartPageInt_0(jm_getParams_0(InventorySearch__uget_searchRequest(this))))) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(InventorySearch__uget_logUtil(this), jgetf_FAILURE(InventorySearch__uget_commonStrings(this)), this, jr_str("searchSingleDynamicPage"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        jthrow(Exception__new_1(jr_str("Failed retrieve Single Product Page Dynamically")))
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InventorySearch__m_search_0(this : int64) : int64
    var l_abeClientInformation : int64 = ServiceClientInformationInterfaceFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_inventorySearchUtil : int64 = InventorySearchUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_vector : int64 = jm_getBasicItemIdColumn_1__hO(l_inventorySearchUtil, InventorySearch__uget_searchRequest(this))
    if (jexc ~= 0) then
        return 0
    end
    do return jm_search_3__hOOO(l_inventorySearchUtil, l_abeClientInformation, InventorySearch__uget_searchRequest(this), l_vector) end
    return 0
end
terra InventorySearch__m_getProduct_1__pS(this : int64, p_product : int64) : int64
    var l_product : int64 = p_product
    var l_abeClientInformation : int64 = ServiceClientInformationInterfaceFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    do return jm_getProduct_3__hOOS(InventorySearchProductUtil__s_getInstance_0(), l_abeClientInformation, InventorySearch__uget_searchRequest(this), l_product) end
    return 0
end

