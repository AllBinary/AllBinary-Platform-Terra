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
-- jpackage views.admin.inventory.listings
-- jclass ProductListing extends Object implements ProductListingInterface
-- jfield ProductListing logUtil directory basicItemData storeFronts staticPages inventory searchRequest INVENTORY
ProductListing__sinit = global(int64, 0)
terra ProductListing__clinit() : int64
    if (ProductListing__sinit ~= 0) then
        return 0
    end
    ProductListing__sinit = 1
    Object__clinit()
    return 0
end
terra ProductListing__initFields(this : int64) : int64
    ProductListing__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    ProductListing__uset_directory(this, Directory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    ProductListing__uset_basicItemData(this, BasicItemData__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    ProductListing__uset_INVENTORY(this, jr_str(".InventoryView"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ProductListing__init_1(this : int64, p_searchRequest : int64) : int64
    var l_searchRequest : int64 = p_searchRequest
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ProductListing__initFields(this)
    ProductListing__uset_searchRequest(this, l_searchRequest)
    ProductListing__uset_storeFronts(this, StoreFrontsEntity__new_0())
    if (jexc ~= 0) then
        return 0
    end
    ProductListing__uset_staticPages(this, StaticPagesEntity__new_0())
    if (jexc ~= 0) then
        return 0
    end
    ProductListing__uset_inventory(this, InventoryEntity__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ProductListing__new_1(p_searchRequest : int64) : int64
    ProductListing__clinit()
    var this : int64 = jnew(jcid_ProductListing, jsize_ProductListing)
    ProductListing__init_1(this, p_searchRequest)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ProductListing__m_getHashSet_1__pO(this : int64, p_storeFront : int64) : int64
    var l_storeFront : int64 = p_storeFront
    var l_inventoryColumnUtil : int64 = InventoryColumnUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_keywords : int64 = jm_getColumnWhereLike_3__hOSS(l_inventoryColumnUtil, ProductListing__uget_inventory(this), jm_getCategoryPath_0(l_storeFront), jgetf_KEYWORDS(ProductListing__uget_basicItemData(this)))
    if (jexc ~= 0) then
        return 0
    end
    var l_subStoreVector : int64 = jm_getSubStores_0(l_storeFront)
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jm_size_0(l_subStoreVector)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N79390 : bool = true
        while true do
            if (not jfirst_N79390) then
                l_index = ji((l_index + 1))
            end
            jfirst_N79390 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_subStore : int64 = jm_get_1__hI(l_subStoreVector, l_index)
            if (jexc ~= 0) then
                break
            end
            var l_substoreKeywords : int64 = jm_getColumnWhereLike_3__hOSU(l_inventoryColumnUtil, ProductListing__uget_inventory(this), jr_concat(jgetf_SEPARATOR(AbPathData__s_getInstance_0()), l_subStore), jgetf_CATEGORY(ProductListing__uget_basicItemData(this)))
            if (jexc ~= 0) then
                break
            end
            jm_addAllList_1__hO(l_keywords, l_substoreKeywords)
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    var l_uniqueTokens : int64 = UniqueTokens__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_keywordHashSet : int64 = jm_getWhithoutDashesAndSkipNumberOnlyTokens_1__hO(l_uniqueTokens, l_keywords)
    if (jexc ~= 0) then
        return 0
    end
    do return l_keywordHashSet end
    return 0
end
terra ProductListing__m_savePage_2__pSS(this : int64, p_file : int64, p_data : int64) : int64
    var l_file : int64 = p_file
    var l_data : int64 = p_data
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_STATICPAGEGENERATIONLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(ProductListing__uget_logUtil(this), jr_concat(jr_str("Creating File: "), l_file), this, jr_str("generateAll()"))
        if (jexc ~= 0) then
            return 0
        end
    end
    var l_newFile : int64 = AbFile__s_createAbFile_1__hS(l_file)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_exists_0(l_newFile)) then
        jm_delete_0(l_newFile)
        if (jexc ~= 0) then
            return 0
        end
    end
    jm_createNewFile_0(l_newFile)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_exists_0(l_newFile)) then
        var l_idOutData : int64 = jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), l_newFile)
        if (jexc ~= 0) then
            return 0
        end
        jm_writeBytes_1__hS(l_idOutData, l_data)
        if (jexc ~= 0) then
            return 0
        end
        jm_flush_0(l_idOutData)
        if (jexc ~= 0) then
            return 0
        end
        jm_close_1__hO(StreamUtil__s_getInstance_0(), l_idOutData)
        if (jexc ~= 0) then
            return 0
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_STATICPAGEGENERATIONLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(ProductListing__uget_logUtil(this), jr_concat(jr_str("Wrote Total Bytes: "), jr_strOfLong(jm_length_0(l_newFile))), this, jr_str("generateAll()"))
            if (jexc ~= 0) then
                return 0
            end
        end
    else
        jthrow(Exception__new_1(jr_concat(jr_str("Could Not Create: "), l_file)))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra ProductListing__m_create_4__pSOOO(this : int64, p_keywordData : int64, p_keywordFilenameHashMap : int64, p_vector : int64, p_staticPath : int64) : int64
    var l_keywordData : int64 = p_keywordData
    var l_keywordFilenameHashMap : int64 = p_keywordFilenameHashMap
    var l_vector : int64 = p_vector
    var l_staticPath : int64 = p_staticPath
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_hashMap : int64 = SpecialCharacterUtil__s_getHashMap_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_hashMap, jgetf_SPACE(CommonSeps__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    var l_pageName : int64 = jm_all_1__hS(Replace__new_1(l_hashMap), l_keywordData)
    if (jexc ~= 0) then
        return 0
    end
    var l_searchParams : int64 = jm_getParams_0(ProductListing__uget_searchRequest(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_2__hSS(l_searchParams, jgetf_KEYWORDS(ProductListing__uget_basicItemData(this)), l_keywordData)
    if (jexc ~= 0) then
        return 0
    end
    jm_setStartPage_1__hS(l_searchParams, jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    jm_setParams_1__hO(ProductListing__uget_searchRequest(this), l_searchParams)
    if (jexc ~= 0) then
        return 0
    end
    jm_setFileBaseName_1__hS(ProductListing__uget_searchRequest(this), l_pageName)
    if (jexc ~= 0) then
        return 0
    end
    var l_abeClientInformation : int64 = ServiceClientInformationInterfaceFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_inventorySearchUtil : int64 = InventorySearchUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_productListingPages : int64 = jm_search_3__hOOO(l_inventorySearchUtil, l_abeClientInformation, ProductListing__uget_searchRequest(this), l_vector)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N81118 : bool = true
        while true do
            if (not jfirst_N81118) then
                l_index = ji((l_index + 1))
            end
            jfirst_N81118 = false
            if (not jt(jb((l_index < jr_alen(l_productListingPages))))) then
                break
            end
            if jt(jb((jr_aget(l_productListingPages, l_index) == 0))) then
                break
            end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_STATICPAGEGENERATIONLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(ProductListing__uget_logUtil(this), jr_concat(jr_str("Saving Listing: "), jr_strOfLong(l_index)), this, jr_str("generateAll()"))
                if (jexc ~= 0) then
                    break
                end
            end
            var l_indexStr : int64 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
            if (jexc ~= 0) then
                break
            end
            if jt(jb((l_index > 0))) then
                l_indexStr = jm_toString_0(Integer__new_1(l_index))
                if (jexc ~= 0) then
                    break
                end
            end
            jm_put_2__hSS(l_keywordFilenameHashMap, l_keywordData, jr_concat(l_pageName, l_indexStr))
            if (jexc ~= 0) then
                break
            end
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_staticPath))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, l_pageName)
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, l_indexStr)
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
            var l_file : int64 = jm_toString_0(l_stringBuffer)
            if (jexc ~= 0) then
                break
            end
            if jt(jnot(jm_create_1__hO(ProductListing__uget_directory(this), l_staticPath))) then
                jthrow(Exception__new_1(jr_concat(jr_str("Could Not Create Directory: "), jr_strOf(l_staticPath))))
                if (jexc ~= 0) then
                    break
                end
            end
            jm_savePage_2__hSS(this, l_file, jr_aget(l_productListingPages, l_index))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ProductListing__m_addStaticPageInfoToDatabase_2__pOO(this : int64, p_storeFront : int64, p_keywordFilenameHashMap : int64) : int64
    var l_storeFront : int64 = p_storeFront
    var l_keywordFilenameHashMap : int64 = p_keywordFilenameHashMap
    var l_keywordHashSet : int64 = jm_keySet_0(l_keywordFilenameHashMap)
    if (jexc ~= 0) then
        return 0
    end
    var l_keywordArray : int64 = jm_toArray_0(l_keywordHashSet)
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jr_alen(l_keywordArray)
    do
        var l_index : int64 = 0
        var jfirst_N82201 : bool = true
        while true do
            if (not jfirst_N82201) then
                l_index = ji((l_index + 1))
            end
            jfirst_N82201 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_insertVector : int64 = BasicArrayListD__new_0()
            if (jexc ~= 0) then
                break
            end
            var l_keywordData : int64 = jr_aget(l_keywordArray, l_index)
            if (jexc ~= 0) then
                break
            end
            var l_fileName : int64 = jm_get_1__hS(l_keywordFilenameHashMap, l_keywordData)
            if (jexc ~= 0) then
                break
            end
            jm_add_1__hS(l_insertVector, jm_getName_0(l_storeFront))
            if (jexc ~= 0) then
                break
            end
            jm_add_1__hS(l_insertVector, l_keywordData)
            if (jexc ~= 0) then
                break
            end
            jm_add_1__hS(l_insertVector, l_fileName)
            if (jexc ~= 0) then
                break
            end
            jm_insert_1__hO(ProductListing__uget_staticPages(this), l_insertVector)
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ProductListing__m_generateAll_0(this : int64) : int64
    while true do
        var l_storeFront : int64 = jm_getStoreFront_0(ProductListing__uget_searchRequest(this))
        if (jexc ~= 0) then
            break
        end
        var l_stringBuffer : int64 = StringMaker__new_0()
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, jm_getName_0(l_storeFront))
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, jm_getStaticPath_0(l_storeFront))
        if (jexc ~= 0) then
            break
        end
        var l_staticPath : int64 = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
        if (jexc ~= 0) then
            break
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_STATICPAGEGENERATIONLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(ProductListing__uget_logUtil(this), jr_concat(jr_str("Store Static Pages Path: "), jr_strOf(l_staticPath)), this, jr_str("generateAll()"))
            if (jexc ~= 0) then
                break
            end
        end
        var l_keywordHashSet : int64 = jm_getHashSet_1__hO(this, l_storeFront)
        if (jexc ~= 0) then
            break
        end
        var l_keywordArray : int64 = jm_toArray_0(l_keywordHashSet)
        if (jexc ~= 0) then
            break
        end
        var l_size : int64 = jr_alen(l_keywordArray)
        var l_keywordFilenameHashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if (jexc ~= 0) then
            break
        end
        if jt(jb((l_size == 0))) then
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jr_str("Products For "))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jm_getName_0(l_storeFront))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jr_str(" Store Not Found"))
            if (jexc ~= 0) then
                break
            end
            return jm_toString_0(l_stringBuffer)
        end
        var l_inventorySearchUtil : int64 = InventorySearchUtil__s_getInstance_0()
        if (jexc ~= 0) then
            break
        end
        var l_vector : int64 = jm_getBasicItemIdColumn_1__hO(l_inventorySearchUtil, ProductListing__uget_searchRequest(this))
        if (jexc ~= 0) then
            break
        end
        do
            var l_index : int64 = 0
            var jfirst_N83626 : bool = true
            while true do
                if (not jfirst_N83626) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N83626 = false
                if (not jt(jb((l_index < l_size)))) then
                    break
                end
                var l_keywordData : int64 = jr_aget(l_keywordArray, l_index)
                if (jexc ~= 0) then
                    break
                end
                if jt(jb((jm_length_0(l_keywordData) > 1))) then
                    jm_create_4__hSOOO(this, l_keywordData, l_keywordFilenameHashMap, l_vector, l_staticPath)
                    if (jexc ~= 0) then
                        break
                    end
                end
            end
        end
        if (jexc ~= 0) then
            break
        end
        jm_addStaticPageInfoToDatabase_2__hOO(this, l_storeFront, l_keywordFilenameHashMap)
        if (jexc ~= 0) then
            break
        end
        jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, jr_str("Static Files Generated Successfully For "))
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, jm_getName_0(l_storeFront))
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, jr_str(" it used packages "))
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, jm_getPackageLocation_0(l_storeFront))
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, ProductListing__uget_INVENTORY(this))
        if (jexc ~= 0) then
            break
        end
        do return jm_toString_0(l_stringBuffer) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jthrow(l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ProductListing__m_generateAll_1__pS(this : int64, p_storeName : int64) : int64
    var l_storeName : int64 = p_storeName
    while true do
        var l_stringBuffer : int64 = StringMaker__new_0()
        if (jexc ~= 0) then
            break
        end
        if jt(jb((l_storeName ~= 0))) then
            if jt(jb((jm_compareTo_1__hS(l_storeName, GLOBALS2__sget_GENERATEALLSTORES()) ~= 0))) then
                jm_setStoreFront_1__hU(ProductListing__uget_searchRequest(this), jm_getStoreFrontInterface_1__hS(ProductListing__uget_storeFronts(this), l_storeName))
                if (jexc ~= 0) then
                    break
                end
                jm_append_1(l_stringBuffer, jr_strOf(jm_generateAll_0(this)))
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, jr_str("<br />"))
                if (jexc ~= 0) then
                    break
                end
            else
                var l_storeFrontVector : int64 = jm_getStoreFrontNames_0(ProductListing__uget_storeFronts(this))
                if (jexc ~= 0) then
                    break
                end
                var l_size : int64 = jm_size_0(l_storeFrontVector)
                if (jexc ~= 0) then
                    break
                end
                do
                    var l_index : int64 = 0
                    var jfirst_N84425 : bool = true
                    while true do
                        if (not jfirst_N84425) then
                            l_index = ji((l_index + 1))
                        end
                        jfirst_N84425 = false
                        if (not jt(jb((l_index < l_size)))) then
                            break
                        end
                        l_storeName = jm_get_1__hI(l_storeFrontVector, l_index)
                        if (jexc ~= 0) then
                            break
                        end
                        jm_setStoreFront_1__hU(ProductListing__uget_searchRequest(this), jm_getStoreFrontInterface_1__hS(ProductListing__uget_storeFronts(this), l_storeName))
                        if (jexc ~= 0) then
                            break
                        end
                        jm_append_1(l_stringBuffer, jr_strOf(jm_generateAll_0(this)))
                        if (jexc ~= 0) then
                            break
                        end
                        jm_append_1__hS(l_stringBuffer, jr_str("<br />"))
                        if (jexc ~= 0) then
                            break
                        end
                    end
                end
                if (jexc ~= 0) then
                    break
                end
            end
        else
            return jr_str("Generation Failed No Store Specified<br/>")
        end
        jm_append_1__hS(l_stringBuffer, jr_str("All Static Pages Generated<br/>"))
        if (jexc ~= 0) then
            break
        end
        do return jm_toString_0(l_stringBuffer) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jthrow(l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

