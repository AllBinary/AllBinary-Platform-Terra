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
-- jpackage org.allbinary.logic.visual.transform.info
-- jclass TransformInfoDomNodeView extends TransformInfoDomNode implements DomNodeInterface
TransformInfoDomNodeView__sinit = global(int64, 0)
terra TransformInfoDomNodeView__clinit() : int64
    if (TransformInfoDomNodeView__sinit ~= 0) then
        return 0
    end
    TransformInfoDomNodeView__sinit = 1
    TransformInfoDomNode__clinit()
    return 0
end
terra TransformInfoDomNodeView__initFields(this : int64) : int64
    return 0
end
terra TransformInfoDomNodeView__init_2(this : int64, p_transformInfoInterface : int64, p_mapping : int64) : int64
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    var l_mapping : int64 = p_mapping
    TransformInfoDomNode__init_2(this, l_transformInfoInterface, l_mapping)
    if (jexc ~= 0) then
        return 0
    end
    TransformInfoDomNodeView__initFields(this)
    return 0
end
terra TransformInfoDomNodeView__new_2(p_transformInfoInterface : int64, p_mapping : int64) : int64
    TransformInfoDomNodeView__clinit()
    var this : int64 = jnew(jcid_TransformInfoDomNodeView, jsize_TransformInfoDomNodeView)
    TransformInfoDomNodeView__init_2(this, p_transformInfoInterface, p_mapping)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TransformInfoDomNodeView__init_1(this : int64, p_transformInfoInterface : int64) : int64
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    TransformInfoDomNode__init_1(this, l_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    TransformInfoDomNodeView__initFields(this)
    return 0
end
terra TransformInfoDomNodeView__new_1(p_transformInfoInterface : int64) : int64
    TransformInfoDomNodeView__clinit()
    var this : int64 = jnew(jcid_TransformInfoDomNodeView, jsize_TransformInfoDomNodeView)
    TransformInfoDomNodeView__init_1(this, p_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TransformInfoDomNodeView__init_b_2(this : int64, p_name : int64, p_mappedName : int64) : int64
    var l_name : int64 = p_name
    var l_mappedName : int64 = p_mappedName
    TransformInfoDomNode__init_2(this, l_name, l_mappedName)
    if (jexc ~= 0) then
        return 0
    end
    TransformInfoDomNodeView__initFields(this)
    return 0
end
terra TransformInfoDomNodeView__new_b_2(p_name : int64, p_mappedName : int64) : int64
    TransformInfoDomNodeView__clinit()
    var this : int64 = jnew(jcid_TransformInfoDomNodeView, jsize_TransformInfoDomNodeView)
    TransformInfoDomNodeView__init_b_2(this, p_name, p_mappedName)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TransformInfoDomNodeView__init_b_1(this : int64, p_name : int64) : int64
    var l_name : int64 = p_name
    TransformInfoDomNode__init_2(this, l_name, 0)
    if (jexc ~= 0) then
        return 0
    end
    TransformInfoDomNodeView__initFields(this)
    return 0
end
terra TransformInfoDomNodeView__new_b_1(p_name : int64) : int64
    TransformInfoDomNodeView__clinit()
    var this : int64 = jnew(jcid_TransformInfoDomNodeView, jsize_TransformInfoDomNodeView)
    TransformInfoDomNodeView__init_b_1(this, p_name)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TransformInfoDomNodeView__m_toXmlNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    var l_transformInfoData : int64 = TransformInfoData__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_subViewNode : int64 = jm_createElement_1__hS(l_document, jgetf_NAME(l_transformInfoData))
    if (jexc ~= 0) then
        return 0
    end
    var l_viewNameAttr : int64 = jm_createAttribute_1__hS(l_document, jgetf_NAME(l_transformInfoData))
    if (jexc ~= 0) then
        return 0
    end
    jm_setValue_1__hS(l_viewNameAttr, jm_getName_0(jm_getTransformInfoInterface_0(this)))
    if (jexc ~= 0) then
        return 0
    end
    var l_componentNodeAttributes : int64 = jm_getAttributes_0(l_subViewNode)
    if (jexc ~= 0) then
        return 0
    end
    jm_setNamedItem_1__hO(l_componentNodeAttributes, l_viewNameAttr)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jm_getMappedName_0(this) ~= 0))) then
        var l_mappedNameAttr : int64 = jm_createAttribute_1__hS(l_document, jgetf_MAPPED(l_transformInfoData))
        if (jexc ~= 0) then
            return 0
        end
        jm_setValue_1__hU(l_mappedNameAttr, jm_getMappedName_0(this))
        if (jexc ~= 0) then
            return 0
        end
        jm_setNamedItem_1__hO(l_componentNodeAttributes, l_mappedNameAttr)
        if (jexc ~= 0) then
            return 0
        end
    end
    do return l_subViewNode end
    return 0
end

