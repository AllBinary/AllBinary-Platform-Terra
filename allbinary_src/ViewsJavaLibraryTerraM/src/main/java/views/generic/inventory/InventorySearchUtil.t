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
-- jclass InventorySearchUtil extends Object
-- jfield InventorySearchUtil logUtil commonStrings commonPhoneStrings basicItemData
InventorySearchUtil__sinit = global(int64, 0)
InventorySearchUtil__sv_instance = global(int64, 0)
terra InventorySearchUtil__sget_instance() : int64
    InventorySearchUtil__clinit()
    return InventorySearchUtil__sv_instance
end
terra InventorySearchUtil__sset_instance(v : int64) : int64
    InventorySearchUtil__clinit()
    InventorySearchUtil__sv_instance = v
    return v
end
terra InventorySearchUtil__clinit() : int64
    if (InventorySearchUtil__sinit ~= 0) then
        return 0
    end
    InventorySearchUtil__sinit = 1
    Object__clinit()
    InventorySearchUtil__sv_instance = InventorySearchUtil__new_0()
    return 0
end
terra InventorySearchUtil__initFields(this : int64) : int64
    InventorySearchUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    InventorySearchUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    InventorySearchUtil__uset_commonPhoneStrings(this, CommonPhoneStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    InventorySearchUtil__uset_basicItemData(this, BasicItemData__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InventorySearchUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return InventorySearchUtil__initFields(this)
end
terra InventorySearchUtil__new_0() : int64
    InventorySearchUtil__clinit()
    var this : int64 = jnew(jcid_InventorySearchUtil, jsize_InventorySearchUtil)
    InventorySearchUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra InventorySearchUtil__s_getInstance_0() : int64
    InventorySearchUtil__clinit()
    do return InventorySearchUtil__sget_instance() end
    return 0
end
terra InventorySearchUtil__m_getBasicItemIdColumn_1__pO(this : int64, p_searchRequest : int64) : int64
    var l_searchRequest : int64 = p_searchRequest
    var l_inventoryEntityInterface : int64 = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    var l_storeFrontInterface : int64 = jm_getStoreFront_0(l_searchRequest)
    if (jexc ~= 0) then
        return 0
    end
    var l_inventorySearchUtil : int64 = InventoryColumnUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_column : int64 = jm_getColumnWhereLike_3__hOSS(l_inventorySearchUtil, l_inventoryEntityInterface, jm_getCategoryPath_0(l_storeFrontInterface), jgetf_ID(InventorySearchUtil__uget_basicItemData(this)))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(InventorySearchUtil__uget_logUtil(this), jr_concat(jr_str("Number Of Items Found: "), jr_strOfLong(jm_size_0(l_column))), this, jr_str("search"))
        if (jexc ~= 0) then
            return 0
        end
    end
    var l_subStoreVector : int64 = jm_getSubStores_0(l_storeFrontInterface)
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jm_size_0(l_subStoreVector)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N78050 : bool = true
        while true do
            if (not jfirst_N78050) then
                l_index = ji((l_index + 1))
            end
            jfirst_N78050 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_subStore : int64 = jm_get_1__hI(l_subStoreVector, l_index)
            if (jexc ~= 0) then
                break
            end
            var l_substoreIdColumn : int64 = jm_getColumnWhereLike_3__hOSS(l_inventorySearchUtil, l_inventoryEntityInterface, l_subStore, jgetf_ID(InventorySearchUtil__uget_basicItemData(this)))
            if (jexc ~= 0) then
                break
            end
            jm_addAllList_1__hO(l_column, l_substoreIdColumn)
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(InventorySearchUtil__uget_logUtil(this), jr_concat(jr_str("Number Of Items Found Including SubStores: "), jr_strOfLong(jm_size_0(l_column))), this, jr_str("search"))
        if (jexc ~= 0) then
            return 0
        end
    end
    do return l_column end
    return 0
end
terra InventorySearchUtil__m_getNoResults_2__pOO(this : int64, p_viewDocumentInterface : int64, p_inventoryNode : int64) : int64
    var l_viewDocumentInterface : int64 = p_viewDocumentInterface
    var l_inventoryNode : int64 = p_inventoryNode
    jm_appendChild_1__hU(l_inventoryNode, ModDomHelper__s_createNameValueNodes_3__hUSS(jm_getDoc_0(l_viewDocumentInterface), SearchData__sget_TOTAL_NUMBER_PAGES(), jgetf_ZERO(InventorySearchUtil__uget_commonPhoneStrings(this))))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendChild_1__hU(l_inventoryNode, ModDomHelper__s_createNameValueNodes_3__hUSS(jm_getDoc_0(l_viewDocumentInterface), SearchData__sget_TOTAL_NUMBER_ITEMS(), jgetf_ZERO(InventorySearchUtil__uget_commonPhoneStrings(this))))
    if (jexc ~= 0) then
        return 0
    end
    var l_success : int64 = XmlDocumentHelper__s_toString_1__hU(jm_getDoc_0(l_viewDocumentInterface))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(InventorySearchUtil__uget_logUtil(this), jr_concat(jr_str("No Results Xml: "), l_success), this, jr_str("search"))
        if (jexc ~= 0) then
            return 0
        end
    end
    do return l_success end
    return 0
end
terra InventorySearchUtil__m_search_3__pOOO(this : int64, p_abeClientInformation : int64, p_searchRequest : int64, p_column : int64) : int64
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_searchRequest : int64 = p_searchRequest
    var l_column : int64 = p_column
    while true do
        var l_inventoryEntityInterface : int64 = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0())
        if (jexc ~= 0) then
            break
        end
        var l_searchParams : int64 = jm_getParams_0(l_searchRequest)
        if (jexc ~= 0) then
            break
        end
        var l_startPage : int64 = jm_intValue_0(jm_getStartPageInt_0(l_searchParams))
        if (jexc ~= 0) then
            break
        end
        var l_endPage : int64 = jm_intValue_0(jm_getEndPageInt_0(l_searchParams))
        if (jexc ~= 0) then
            break
        end
        var l_pageLength : int64 = jm_intValue_0(jm_getLengthInt_0(l_searchParams))
        if (jexc ~= 0) then
            break
        end
        var l_savedPagesInRange : int64 = 0
        var l_columnValueHashMap : int64 = jm_get_0(l_searchParams)
        if (jexc ~= 0) then
            break
        end
        var l_keyword : int64 = jm_all_1__hO(Replace__new_2(jr_str("-"), jgetf_SPACE(CommonSeps__s_getInstance_0())), jm_get_1__hS(l_columnValueHashMap, jgetf_KEYWORDS(InventorySearchUtil__uget_basicItemData(this))))
        if (jexc ~= 0) then
            break
        end
        if jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_keyword)) then
            return 0
        end
        var l_stringBuffer : int64 = StringMaker__new_0()
        if (jexc ~= 0) then
            break
        end
        if jt(jb((l_startPage >= 0))) then
            if jt(jb((l_pageLength == 0))) then
                l_pageLength = SearchData__sget_DEFAULT_PAGE_LENGTH()
            end
            var l_MAXPAGES : int64 = 100
            var l_productListingPages : int64 = jr_newArray(l_MAXPAGES)
            if (jexc ~= 0) then
                break
            end
            var l_documents : int64 = jr_newArray(l_MAXPAGES)
            if (jexc ~= 0) then
                break
            end
            var l_inventoryNodes : int64 = jr_newArray(l_MAXPAGES)
            if (jexc ~= 0) then
                break
            end
            l_keyword = jm_toUpperCase_0(l_keyword)
            if (jexc ~= 0) then
                break
            end
            var l_lastPage : int64 = ((-1))
            var l_numberOfResultsOnCurrentPage : int64 = 0
            var l_numberOfResults : int64 = 0
            var l_viewDocumentInterface : int64 = TransformStoreDocumentFactory__s_getInstance_1__hO(l_searchRequest)
            if (jexc ~= 0) then
                break
            end
            var l_inventoryNode : int64 = jm_createElement_1__hS(jm_getDoc_0(l_viewDocumentInterface), InventoryData__sget_INVENTORY())
            if (jexc ~= 0) then
                break
            end
            jm_appendChild_1__hO(jm_getBaseNode_0(l_viewDocumentInterface), l_inventoryNode)
            if (jexc ~= 0) then
                break
            end
            jm_appendChild_1__hU(l_inventoryNode, ModDomHelper__s_createNameValueNodes_3__hUSS(jm_getDoc_0(l_viewDocumentInterface), SearchData__sget_PAGE(), jm_toString_0(Integer__new_1(l_startPage))))
            if (jexc ~= 0) then
                break
            end
            if jt(jb((jm_getFileBaseName_0(l_searchRequest) ~= 0))) then
                jm_appendChild_1__hU(l_inventoryNode, jm_getFileBaseNameNode_1__hU(l_searchRequest, jm_getDoc_0(l_viewDocumentInterface)))
                if (jexc ~= 0) then
                    break
                end
            end
            var l_currentPage : int64 = ((-1))
            var l_size : int64 = jm_size_0(l_column)
            if (jexc ~= 0) then
                break
            end
            do
                var l_index : int64 = 0
                var jfirst_N80381 : bool = true
                while true do
                    if (not jfirst_N80381) then
                        l_index = ji((l_index + 1))
                    end
                    jfirst_N80381 = false
                    if (not jt(jb((l_index < l_size)))) then
                        break
                    end
                    var l_product : int64 = jr_newString1(jm_get_1__hI(l_column, l_index))
                    if (jexc ~= 0) then
                        break
                    end
                    var l_itemInterface : int64 = jm_getItem_1__hS(l_inventoryEntityInterface, l_product)
                    if (jexc ~= 0) then
                        break
                    end
                    var l_keywords : int64 = jm_getKeywords_0(l_itemInterface)
                    if (jexc ~= 0) then
                        break
                    end
                    l_keywords = jm_toUpperCase_0(l_keywords)
                    if (jexc ~= 0) then
                        break
                    end
                    if jt(jb((jm_indexOf_1__hS(l_keywords, l_keyword) ~= ((-1))))) then
                        if jt(jb((jt(jb((ji((l_currentPage + 1)) >= l_startPage))) and jt(jb((ji((l_currentPage + 1)) <= l_endPage)))))) then
                            var l_itemNode : int64 = jm_toXmlNode_1__hU(BasicItemView__new_2(l_itemInterface, BasicArrayListD__new_0()), jm_getDoc_0(l_viewDocumentInterface))
                            if (jexc ~= 0) then
                                break
                            end
                            jm_appendChild_1__hU(l_itemNode, ModDomHelper__s_createNameValueNodes_3__hUSS(jm_getDoc_0(l_viewDocumentInterface), BasketData__sget_ITEMTOTALINBASKET(), jgetf_ONE(InventorySearchUtil__uget_commonPhoneStrings(this))))
                            if (jexc ~= 0) then
                                break
                            end
                            jm_appendChild_1__hU(l_inventoryNode, jm_cloneNode_1__hZ(l_itemNode, 1))
                            if (jexc ~= 0) then
                                break
                            end
                        end
                        l_currentPage = ji(((jidiv((ji((l_numberOfResults + 1))), l_pageLength)) - 1))
                        l_numberOfResultsOnCurrentPage = ji((l_numberOfResultsOnCurrentPage + 1))
                        if jt(jb((l_lastPage < l_currentPage))) then
                            if jt(jb((jt(jb((l_currentPage >= l_startPage))) and jt(jb((l_currentPage <= l_endPage)))))) then
                                jm_appendChild_1__hU(l_inventoryNode, ModDomHelper__s_createNameValueNodes_3__hUSS(jm_getDoc_0(l_viewDocumentInterface), SearchData__sget_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE(), jm_toString_0(Integer__new_1(l_numberOfResultsOnCurrentPage))))
                                if (jexc ~= 0) then
                                    break
                                end
                                jr_aset(l_documents, l_currentPage, jm_getDoc_0(l_viewDocumentInterface))
                                if (jexc ~= 0) then
                                    break
                                end
                                jr_aset(l_inventoryNodes, l_currentPage, l_inventoryNode)
                                if (jexc ~= 0) then
                                    break
                                end
                                l_savedPagesInRange = ji((l_savedPagesInRange + 1))
                                l_viewDocumentInterface = TransformStoreDocumentFactory__s_getInstance_1__hO(l_searchRequest)
                                if (jexc ~= 0) then
                                    break
                                end
                                l_inventoryNode = jm_createElement_1__hS(jm_getDoc_0(l_viewDocumentInterface), InventoryData__sget_INVENTORY())
                                if (jexc ~= 0) then
                                    break
                                end
                                jm_appendChild_1__hO(jm_getBaseNode_0(l_viewDocumentInterface), l_inventoryNode)
                                if (jexc ~= 0) then
                                    break
                                end
                                jm_appendChild_1__hU(l_inventoryNode, ModDomHelper__s_createNameValueNodes_3__hUSS(jm_getDoc_0(l_viewDocumentInterface), SearchData__sget_PAGE(), jm_toString_0(Integer__new_1(ji((l_currentPage + 1))))))
                                if (jexc ~= 0) then
                                    break
                                end
                                if jt(jb((jm_getFileBaseName_0(l_searchRequest) ~= 0))) then
                                    jm_appendChild_1__hU(l_inventoryNode, jm_getFileBaseNameNode_1__hU(l_searchRequest, jm_getDoc_0(l_viewDocumentInterface)))
                                    if (jexc ~= 0) then
                                        break
                                    end
                                end
                            end
                            l_lastPage = l_currentPage
                            l_numberOfResultsOnCurrentPage = 0
                        end
                        l_numberOfResults = ji((l_numberOfResults + 1))
                        if jt(jb((l_lastPage >= ji((l_MAXPAGES - 1))))) then
                            break
                        end
                    end
                end
            end
            if (jexc ~= 0) then
                break
            end
            if jt(jb((jt(jb((l_numberOfResultsOnCurrentPage > 0))) and jt((jb((jt(jb((ji((l_currentPage + 1)) >= l_startPage))) and jt(jb((ji((l_currentPage + 1)) <= l_endPage)))))))))) then
                jm_appendChild_1__hU(l_inventoryNode, ModDomHelper__s_createNameValueNodes_3__hUSS(jm_getDoc_0(l_viewDocumentInterface), SearchData__sget_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE(), jm_toString_0(Integer__new_1(ji((l_numberOfResultsOnCurrentPage - 1))))))
                if (jexc ~= 0) then
                    break
                end
                jr_aset(l_documents, ji((l_lastPage + 1)), jm_getDoc_0(l_viewDocumentInterface))
                if (jexc ~= 0) then
                    break
                end
                jr_aset(l_inventoryNodes, ji((l_lastPage + 1)), l_inventoryNode)
                if (jexc ~= 0) then
                    break
                end
                l_savedPagesInRange = ji((l_savedPagesInRange + 1))
            end
            if jt(jb((l_numberOfResultsOnCurrentPage > 0))) then
                l_lastPage = ji((l_lastPage + 1))
            end
            if jt(jb((l_endPage > ji((l_MAXPAGES - 1))))) then
                l_endPage = ji((l_MAXPAGES - 1))
            end
            do
                var l_index : int64 = l_startPage
                var jfirst_N82343 : bool = true
                while true do
                    if (not jfirst_N82343) then
                        l_index = ji((l_index + 1))
                    end
                    jfirst_N82343 = false
                    if (not jt(jb((l_index <= l_endPage)))) then
                        break
                    end
                    if jt(jb((l_index <= l_lastPage))) then
                        var l_tempDocument : int64 = jr_aget(l_documents, l_index)
                        if (jexc ~= 0) then
                            break
                        end
                        jm_appendChild_1__hU(jr_aget(l_inventoryNodes, l_index), ModDomHelper__s_createNameValueNodes_3__hOSS(l_tempDocument, SearchData__sget_TOTAL_NUMBER_PAGES(), jm_toString_0(Integer__new_1(ji((l_lastPage + 1))))))
                        if (jexc ~= 0) then
                            break
                        end
                        jm_appendChild_1__hU(jr_aget(l_inventoryNodes, l_index), ModDomHelper__s_createNameValueNodes_3__hOSS(l_tempDocument, SearchData__sget_TOTAL_NUMBER_ITEMS(), jm_toString_0(Integer__new_1(l_numberOfResults))))
                        if (jexc ~= 0) then
                            break
                        end
                        do
                            var l_pageIndex : int64 = 0
                            var jfirst_N82658 : bool = true
                            while true do
                                if (not jfirst_N82658) then
                                    l_pageIndex = ji((l_pageIndex + 1))
                                end
                                jfirst_N82658 = false
                                if (not jt(jb((l_pageIndex <= l_lastPage)))) then
                                    break
                                end
                                jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                                if (jexc ~= 0) then
                                    break
                                end
                                jm_append_1__hS(l_stringBuffer, jm_getFileBaseName_0(l_searchRequest))
                                if (jexc ~= 0) then
                                    break
                                end
                                if jt(jb((jm_length_0(l_stringBuffer) > 0))) then
                                    if jt(jb((l_pageIndex ~= 0))) then
                                        jm_append_1__hS(l_stringBuffer, jr_strOfLong(l_pageIndex))
                                        if (jexc ~= 0) then
                                            break
                                        end
                                    end
                                    jm_appendChild_1__hU(jr_aget(l_inventoryNodes, l_index), ModDomHelper__s_createNameValueNodes_4__hOSSS(l_tempDocument, SearchData__sget_PAGE_INFO(), jr_strOfLong(l_pageIndex), jm_toString_0(l_stringBuffer)))
                                    if (jexc ~= 0) then
                                        break
                                    end
                                else
                                    jm_appendChild_1__hU(jr_aget(l_inventoryNodes, l_index), ModDomHelper__s_createNameValueNodes_4__hOSSS(l_tempDocument, SearchData__sget_PAGE_INFO(), jr_strOfLong(l_pageIndex), SearchData__sget_SEARCH()))
                                    if (jexc ~= 0) then
                                        break
                                    end
                                end
                            end
                        end
                        if (jexc ~= 0) then
                            break
                        end
                        var l_success : int64 = XmlDocumentHelper__s_toString_1__hO(l_tempDocument)
                        if (jexc ~= 0) then
                            break
                        end
                        jr_aset(l_productListingPages, l_index, jm_translate_1__hS(StoreTransformer__new_2(l_abeClientInformation, TransformInfoHttpSearch__new_1(l_searchRequest)), l_success))
                        if (jexc ~= 0) then
                            break
                        end
                    end
                end
            end
            if (jexc ~= 0) then
                break
            end
            if jt(jb((l_savedPagesInRange == 0))) then
                var l_result : int64 = jm_getNoResults_2__hOO(this, l_viewDocumentInterface, l_inventoryNode)
                if (jexc ~= 0) then
                    break
                end
                jr_aset(l_productListingPages, 0, jm_translate_1__hS(StoreTransformer__new_2(l_abeClientInformation, TransformInfoHttpSearch__new_1(l_searchRequest)), l_result))
                if (jexc ~= 0) then
                    break
                end
            end
            return l_productListingPages
        else
            return 0
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(InventorySearchUtil__uget_logUtil(this), jgetf_FAILURE(InventorySearchUtil__uget_commonStrings(this)), this, jr_str("search"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        return 0
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

