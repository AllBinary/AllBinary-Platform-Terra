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
-- jpackage org.allbinary.data.tree.category
-- jclass CategoryLoader extends CategoryModifierTree implements CategoryLoaderInterface
-- jfield CategoryLoader logUtil
CategoryLoader__sinit = global(int64, 0)
terra CategoryLoader__clinit() : int64
    if (CategoryLoader__sinit ~= 0) then
        return 0
    end
    CategoryLoader__sinit = 1
    CategoryModifierTree__clinit()
    return 0
end
terra CategoryLoader__initFields(this : int64) : int64
    CategoryLoader__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CategoryLoader__init_1(this : int64, p_categoryFactoryInterface : int64) : int64
    var l_categoryFactoryInterface : int64 = p_categoryFactoryInterface
    CategoryModifierTree__init_1(this, l_categoryFactoryInterface)
    if (jexc ~= 0) then
        return 0
    end
    CategoryLoader__initFields(this)
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(CategoryLoader__uget_logUtil(this), jgetf_START(CategoryLoader__uget_commonStrings(this)), this, jr_str("CategoryLoader(CategoryFactoryInterface categoryFactoryInterface)"))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra CategoryLoader__new_1(p_categoryFactoryInterface : int64) : int64
    CategoryLoader__clinit()
    var this : int64 = jnew(jcid_CategoryLoader, jsize_CategoryLoader)
    CategoryLoader__init_1(this, p_categoryFactoryInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CategoryLoader__m_getDoc_1__pO(this : int64, p_categoryInterface : int64) : int64
    var l_categoryInterface : int64 = p_categoryInterface
    while true do
        if jt(jb((jm_getPath_1__hU(jm_getProperties_0(l_categoryInterface), jm_getHierarchy_0(l_categoryInterface)) ~= 0))) then
            if jt(jb((jm_getLevel_0(jm_getHierarchy_0(l_categoryInterface)) == 1))) then
                var l_rootAbFile : int64 = AbFile__s_createAbFileFromAbPath_1__hU(jm_getRootFilePath_0(l_categoryInterface))
                if (jexc ~= 0) then
                    break
                end
                if jt(jnot(jm_isDirectory_0(l_rootAbFile))) then
                    jm_mkdirs_0(l_rootAbFile)
                    if (jexc ~= 0) then
                        break
                    end
                    if jt(jnot(jm_isDirectory_0(l_rootAbFile))) then
                        jthrow(Exception__new_1(jr_str("Could Not Create Directory")))
                        if (jexc ~= 0) then
                            break
                        end
                    end
                    jm_save_1__hO(this, l_categoryInterface)
                    if (jexc ~= 0) then
                        break
                    end
                end
            end
            var l_fileAbPath : int64 = jm_getFilePath_0(l_categoryInterface)
            if (jexc ~= 0) then
                break
            end
            var l_cryptFileReader : int64 = CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(CategoryData__s_getInstance_0()))
            if (jexc ~= 0) then
                break
            end
            var l_document : int64 = DomDocumentHelper__s_create_1__hU(jm_get_1__hO(l_cryptFileReader, l_fileAbPath))
            if (jexc ~= 0) then
                break
            end
            return l_document
        else
            jthrow(Exception__new_1(jr_str("Null Category")))
            if (jexc ~= 0) then
                break
            end
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            while true do
                jm_log_0(l_categoryInterface)
                if (jexc ~= 0) then
                    break
                end
                break
            end
            if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
                var l_e2 : int64 = jexc
                jexc = 0
                jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this), jr_str("Could Not Log Category"), this, jr_str("getDoc"), l_e)
                if (jexc ~= 0) then
                    return 0
                end
            end
            if (jexc ~= 0) then
                return 0
            end
            jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this)), this, jr_str("getDoc"), l_e)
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
terra CategoryLoader__m_get_1__pO(this : int64, p_categoryInterface : int64) : int64
    var l_categoryInterface : int64 = p_categoryInterface
    while true do
        var l_document : int64 = jm_getDoc_1__hO(this, l_categoryInterface)
        if (jexc ~= 0) then
            break
        end
        var l_categoryNode : int64 = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(CategoryData__s_getInstance_0()), jm_getChildNodes_0(l_document))
        if (jexc ~= 0) then
            break
        end
        do return jm_addProperties_2__hOU(this, l_categoryInterface, jm_getChildNodes_0(l_categoryNode)) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this)), this, jgetf_GET(CategoryLoader__uget_commonStrings(this)), l_e)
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
terra CategoryLoader__m_get_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    while true do
        var l_categoryNode : int64 = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(CategoryData__s_getInstance_0()), jm_getChildNodes_0(l_document))
        if (jexc ~= 0) then
            break
        end
        var l_loadedCategoryInterface : int64 = jm_getRootInstanceFromNode_1__hO(CategoryLoader__uget_categoryFactoryInterface(this), l_categoryNode)
        if (jexc ~= 0) then
            break
        end
        do return jm_addProperties_2__hOU(this, l_loadedCategoryInterface, jm_getChildNodes_0(l_categoryNode)) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this)), this, jgetf_GET(CategoryLoader__uget_commonStrings(this)), l_e)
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
terra CategoryLoader__m_getAll_1__pO(this : int64, p_categoryInterface : int64) : int64
    var l_categoryInterface : int64 = p_categoryInterface
    while true do
        var l_document : int64 = jm_getDoc_1__hO(this, l_categoryInterface)
        if (jexc ~= 0) then
            break
        end
        do return jm_getAll_1__hO(this, l_document) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this)), this, jgetf_GET(CategoryLoader__uget_commonStrings(this)), l_e)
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
terra CategoryLoader__m_getAll_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    while true do
        var l_categoryNode : int64 = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(CategoryData__s_getInstance_0()), jm_getChildNodes_0(l_document))
        if (jexc ~= 0) then
            break
        end
        var l_loadedCategoryInterface : int64 = jm_getRootInstanceFromNode_1__hO(CategoryLoader__uget_categoryFactoryInterface(this), l_categoryNode)
        if (jexc ~= 0) then
            break
        end
        do return jm_addProperties_2__hOU(this, l_loadedCategoryInterface, jm_getChildNodes_0(l_categoryNode)) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this)), this, jgetf_GET(CategoryLoader__uget_commonStrings(this)), l_e)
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
terra CategoryLoader__m_getAll_2__pOO(this : int64, p_parentCategoryInterface : int64, p_categoryNodeList : int64) : int64
    var l_parentCategoryInterface : int64 = p_parentCategoryInterface
    var l_categoryNodeList : int64 = p_categoryNodeList
    while true do
        if jt(jb((l_categoryNodeList ~= 0))) then
            do
                var l_index : int64 = 0
                var jfirst_N74337 : bool = true
                while true do
                    if (not jfirst_N74337) then
                        l_index = ji((l_index + 1))
                    end
                    jfirst_N74337 = false
                    if (not jt(jb((l_index < jm_getLength_0(l_categoryNodeList))))) then
                        break
                    end
                    var l_categoryNode : int64 = jm_item_1__hI(l_categoryNodeList, l_index)
                    if (jexc ~= 0) then
                        break
                    end
                    if jt(jb((jt(jb((l_categoryNode ~= 0))) and jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_categoryNode), jgetf_NAME(CategoryData__s_getInstance_0())) == 0)))))) then
                        var l_categoryInterface : int64 = jm_getInstance_3__hUOO(CategoryLoader__uget_categoryFactoryInterface(this), jm_getRoot_0(jm_getHierarchy_0(l_parentCategoryInterface)), l_parentCategoryInterface, l_categoryNode)
                        if (jexc ~= 0) then
                            break
                        end
                        jm_addChild_1__hO(l_parentCategoryInterface, l_categoryInterface)
                        if (jexc ~= 0) then
                            break
                        end
                    end
                end
            end
            if (jexc ~= 0) then
                break
            end
        end
        do return l_parentCategoryInterface end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this)), this, jgetf_GET(CategoryLoader__uget_commonStrings(this)), l_e)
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
terra CategoryLoader__m_addProperties_2__pOO(this : int64, p_loadedCategoryInterface : int64, p_categoryNodeList : int64) : int64
    var l_loadedCategoryInterface : int64 = p_loadedCategoryInterface
    var l_categoryNodeList : int64 = p_categoryNodeList
    while true do
        if jt(jb((l_categoryNodeList ~= 0))) then
            do
                var l_index : int64 = 0
                var jfirst_N74993 : bool = true
                while true do
                    if (not jfirst_N74993) then
                        l_index = ji((l_index + 1))
                    end
                    jfirst_N74993 = false
                    if (not jt(jb((l_index < jm_getLength_0(l_categoryNodeList))))) then
                        break
                    end
                    var l_categoryNode : int64 = jm_item_1__hI(l_categoryNodeList, l_index)
                    if (jexc ~= 0) then
                        break
                    end
                    if jt(jb((jt(jb((l_categoryNode ~= 0))) and jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_categoryNode), jgetf_NAME(CategoryData__s_getInstance_0())) == 0)))))) then
                        var l_categoryPropertiesInterface : int64 = CategoryProperties__new_1(l_categoryNode)
                        if (jexc ~= 0) then
                            break
                        end
                        jm_addChildProperty_1__hO(l_loadedCategoryInterface, l_categoryPropertiesInterface)
                        if (jexc ~= 0) then
                            break
                        end
                    end
                end
            end
            if (jexc ~= 0) then
                break
            end
        end
        do return l_loadedCategoryInterface end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(CategoryLoader__uget_logUtil(this), jgetf_FAILURE(CategoryLoader__uget_commonStrings(this)), this, jgetf_GET(CategoryLoader__uget_commonStrings(this)), l_e)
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

