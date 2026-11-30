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
-- jpackage org.allbinary.logic.visual.transform.info.dom
-- jclass TransformInfoPropertiesDocument extends Object
-- jfield TransformInfoPropertiesDocument logUtil document
TransformInfoPropertiesDocument__sinit = global(int64, 0)
terra TransformInfoPropertiesDocument__clinit() : int64
    if (TransformInfoPropertiesDocument__sinit ~= 0) then
        return 0
    end
    TransformInfoPropertiesDocument__sinit = 1
    Object__clinit()
    return 0
end
terra TransformInfoPropertiesDocument__initFields(this : int64) : int64
    TransformInfoPropertiesDocument__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TransformInfoPropertiesDocument__init_1(this : int64, p_filePath : int64) : int64
    var l_filePath : int64 = p_filePath
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    TransformInfoPropertiesDocument__initFields(this)
    var l_xmlFile : int64 = AbFile__s_createAbFile_1__hS(l_filePath)
    if (jexc ~= 0) then
        return 0
    end
    TransformInfoPropertiesDocument__uset_document(this, DomDocumentFileHelper__s_createDocument_1__hO(l_xmlFile))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TransformInfoPropertiesDocument__new_1(p_filePath : int64) : int64
    TransformInfoPropertiesDocument__clinit()
    var this : int64 = jnew(jcid_TransformInfoPropertiesDocument, jsize_TransformInfoPropertiesDocument)
    TransformInfoPropertiesDocument__init_1(this, p_filePath)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TransformInfoPropertiesDocument__m_toTransformInfoPropertiesHashMap_0(this : int64) : int64
    while true do
        var l_transformInfoPropertiesHashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if (jexc ~= 0) then
            break
        end
        var l_transformInfosNode : int64 = jm_item_1__hI(jm_getElementsByTagName_1__hS(TransformInfoPropertiesDocument__uget_document(this), jgetf_NAME(TransformInfosData__s_getInstance_0())), 0)
        if (jexc ~= 0) then
            break
        end
        var l_transformInfosChildNodeList : int64 = jm_getChildNodes_0(l_transformInfosNode)
        if (jexc ~= 0) then
            break
        end
        var l_transformInfoNodeVector : int64 = DomSearchHelper__s_getAllNodes_2__hSO(jgetf_NAME(TransformInfoData__s_getInstance_0()), l_transformInfosChildNodeList)
        if (jexc ~= 0) then
            break
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(TransformInfoPropertiesDocument__uget_logUtil(this), jr_concat(jr_str("Size: "), jr_strOfLong(jm_size_0(l_transformInfoNodeVector))), this, jr_str("toTransformInfoPropertiesHashMap()"))
            if (jexc ~= 0) then
                break
            end
        end
        var l_size : int64 = jm_size_0(l_transformInfoNodeVector)
        if (jexc ~= 0) then
            break
        end
        var l_node : int64 = 0
        var l_transformInfoProperties : int64 = 0
        do
            var l_index : int64 = 0
            var jfirst_N71845 : bool = true
            while true do
                if (not jfirst_N71845) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N71845 = false
                if (not jt(jb((l_index < l_size)))) then
                    break
                end
                l_node = jm_get_1__hI(l_transformInfoNodeVector, l_index)
                if (jexc ~= 0) then
                    break
                end
                l_transformInfoProperties = jm_getInstance_1__hO(TransformInfoPropertiesFactory__s_getInstance_0(), l_node)
                if (jexc ~= 0) then
                    break
                end
                jm_put_2__hSO(l_transformInfoPropertiesHashMap, jm_getName_0(l_transformInfoProperties), l_transformInfoProperties)
                if (jexc ~= 0) then
                    break
                end
            end
        end
        if (jexc ~= 0) then
            break
        end
        do return l_transformInfoPropertiesHashMap end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if (jexc ~= 0) then
                return 0
            end
            jm_put_4__hSOSU(TransformInfoPropertiesDocument__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("toTransformInfoPropertiesHashMap()"), l_e)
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

