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
-- jpackage views.business.context.modules.storefront.customizer.template.objectConfig
-- jclass InsertTemplateCustomizerTransformInfoObjectConfig extends NoTemplateTransformInfoObjectConfig
-- jfield InsertTemplateCustomizerTransformInfoObjectConfig logUtil
InsertTemplateCustomizerTransformInfoObjectConfig__sinit = global(int64, 0)
terra InsertTemplateCustomizerTransformInfoObjectConfig__clinit() : int64
    if (InsertTemplateCustomizerTransformInfoObjectConfig__sinit ~= 0) then
        return 0
    end
    InsertTemplateCustomizerTransformInfoObjectConfig__sinit = 1
    NoTemplateTransformInfoObjectConfig__clinit()
    return 0
end
terra InsertTemplateCustomizerTransformInfoObjectConfig__initFields(this : int64) : int64
    InsertTemplateCustomizerTransformInfoObjectConfig__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InsertTemplateCustomizerTransformInfoObjectConfig__init_1(this : int64, p_transformInfoInterface : int64) : int64
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    NoTemplateTransformInfoObjectConfig__init_1(this, l_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    InsertTemplateCustomizerTransformInfoObjectConfig__initFields(this)
    return 0
end
terra InsertTemplateCustomizerTransformInfoObjectConfig__new_1(p_transformInfoInterface : int64) : int64
    InsertTemplateCustomizerTransformInfoObjectConfig__clinit()
    var this : int64 = jnew(jcid_InsertTemplateCustomizerTransformInfoObjectConfig, jsize_InsertTemplateCustomizerTransformInfoObjectConfig)
    InsertTemplateCustomizerTransformInfoObjectConfig__init_1(this, p_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra InsertTemplateCustomizerTransformInfoObjectConfig__init_2(this : int64, p_transformInfoInterface : int64, p_document : int64) : int64
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    var l_document : int64 = p_document
    NoTemplateTransformInfoObjectConfig__init_2(this, l_transformInfoInterface, l_document)
    if (jexc ~= 0) then
        return 0
    end
    InsertTemplateCustomizerTransformInfoObjectConfig__initFields(this)
    jm_setDocument_1__hU(this, jm_generate_1__hU(this, jm_toXmlDoc_0(this)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InsertTemplateCustomizerTransformInfoObjectConfig__new_2(p_transformInfoInterface : int64, p_document : int64) : int64
    InsertTemplateCustomizerTransformInfoObjectConfig__clinit()
    var this : int64 = jnew(jcid_InsertTemplateCustomizerTransformInfoObjectConfig, jsize_InsertTemplateCustomizerTransformInfoObjectConfig)
    InsertTemplateCustomizerTransformInfoObjectConfig__init_2(this, p_transformInfoInterface, p_document)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra InsertTemplateCustomizerTransformInfoObjectConfig__init_3(this : int64, p_transformInfoInterface : int64, p_name : int64, p_type : int64) : int64
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    var l_name : int64 = p_name
    var l_type : int64 = p_type
    NoTemplateTransformInfoObjectConfig__init_3(this, l_transformInfoInterface, l_name, l_type)
    if (jexc ~= 0) then
        return 0
    end
    InsertTemplateCustomizerTransformInfoObjectConfig__initFields(this)
    jm_setDocument_1__hU(this, jm_generate_1__hU(this, jm_toXmlDoc_0(this)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InsertTemplateCustomizerTransformInfoObjectConfig__new_3(p_transformInfoInterface : int64, p_name : int64, p_type : int64) : int64
    InsertTemplateCustomizerTransformInfoObjectConfig__clinit()
    var this : int64 = jnew(jcid_InsertTemplateCustomizerTransformInfoObjectConfig, jsize_InsertTemplateCustomizerTransformInfoObjectConfig)
    InsertTemplateCustomizerTransformInfoObjectConfig__init_3(this, p_transformInfoInterface, p_name, p_type)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra InsertTemplateCustomizerTransformInfoObjectConfig__m_set_1__pS(this : int64, p_aParentViewName : int64) : int64
    var l_aParentViewName : int64 = p_aParentViewName
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(InsertTemplateCustomizerTransformInfoObjectConfig__uget_logUtil(this), jr_concat(jr_str("Setting: "), l_aParentViewName), this, jr_str("set()"))
        if (jexc ~= 0) then
            return 0
        end
    end
    var l_document : int64 = jm_toXmlDoc_0(this)
    if (jexc ~= 0) then
        return 0
    end
    var l_parentComponentsNodeList : int64 = jm_getElementsByTagName_1__hS(l_document, jgetf_NAME(TransformInfosData__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jt(jb((l_parentComponentsNodeList ~= 0))) and jt(jb((jm_getLength_0(l_parentComponentsNodeList) > 0)))))) then
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(InsertTemplateCustomizerTransformInfoObjectConfig__uget_logUtil(this), jr_str("Replacing"), this, jr_str("set()"))
            if (jexc ~= 0) then
                return 0
            end
        end
        var l_componentNode : int64 = jm_item_1__hI(jm_getChildNodes_0(jm_item_1__hI(l_parentComponentsNodeList, 0)), 0)
        if (jexc ~= 0) then
            return 0
        end
        if jt(jb((l_componentNode ~= 0))) then
            jm_removeChild_1__hO(l_document, l_componentNode)
            if (jexc ~= 0) then
                return 0
            end
        end
        jm_appendChild_1__hU(jm_item_1__hI(l_parentComponentsNodeList, 0), jm_toXmlNode_1__hO(TransformInfoDomNodeView__new_1(l_aParentViewName), l_document))
        if (jexc ~= 0) then
            return 0
        end
    else
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(InsertTemplateCustomizerTransformInfoObjectConfig__uget_logUtil(this), jr_str("Setting"), this, jr_str("set()"))
            if (jexc ~= 0) then
                return 0
            end
        end
        var l_objectConfigNode : int64 = jm_item_1__hI(jm_getElementsByTagName_1__hS(l_document, jgetf_NAME(TransformInfoObjectConfigData__s_getInstance_0())), 0)
        if (jexc ~= 0) then
            return 0
        end
        var l_parentComponentsNode : int64 = jm_createElement_1__hS(l_document, jgetf_NAME(TransformInfosData__s_getInstance_0()))
        if (jexc ~= 0) then
            return 0
        end
        jm_appendChild_1__hO(l_objectConfigNode, l_parentComponentsNode)
        if (jexc ~= 0) then
            return 0
        end
        var l_transformInfoDomNodeView : int64 = TransformInfoDomNodeView__new_1(l_aParentViewName)
        if (jexc ~= 0) then
            return 0
        end
        jm_appendChild_1__hU(l_parentComponentsNode, jm_toXmlNode_1__hO(l_transformInfoDomNodeView, l_document))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end

