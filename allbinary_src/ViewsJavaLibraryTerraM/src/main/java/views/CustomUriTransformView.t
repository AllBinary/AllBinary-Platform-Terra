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
-- jpackage views
-- jclass CustomUriTransformView extends Object implements TransformInterface
-- jfield CustomUriTransformView logUtil commonStrings abeClientInformation transformInfoInterface transformDocumentInterface NO_TYPE
CustomUriTransformView__sinit = global(int64, 0)
terra CustomUriTransformView__clinit() : int64
    if (CustomUriTransformView__sinit ~= 0) then
        return 0
    end
    CustomUriTransformView__sinit = 1
    Object__clinit()
    return 0
end
terra CustomUriTransformView__initFields(this : int64) : int64
    CustomUriTransformView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    CustomUriTransformView__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    CustomUriTransformView__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    CustomUriTransformView__uset_NO_TYPE(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CustomUriTransformView__init_1(this : int64, p_transformInfoInterface : int64) : int64
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    CustomUriTransformView__initFields(this)
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(CustomUriTransformView__uget_logUtil(this), jr_concat(jr_str("View Name: "), jm_getName_0(l_transformInfoInterface)), this, jgetf_CONSTRUCTOR(CustomUriTransformView__uget_commonStrings(this)))
        if (jexc ~= 0) then
            return 0
        end
    end
    jm_setTransformInfoInterface_1__hO(this, l_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    jm_setTransformDocumentInterface_1__hU(this, TransformDocumentFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CustomUriTransformView__new_1(p_transformInfoInterface : int64) : int64
    CustomUriTransformView__clinit()
    var this : int64 = jnew(jcid_CustomUriTransformView, jsize_CustomUriTransformView)
    CustomUriTransformView__init_1(this, p_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CustomUriTransformView__m_getTypeId_0(this : int64) : int64
    do return CustomUriTransformView__uget_NO_TYPE(this) end
    return 0
end
terra CustomUriTransformView__m_getTransformInfoInterface_0(this : int64) : int64
    do return CustomUriTransformView__uget_transformInfoInterface(this) end
    return 0
end
terra CustomUriTransformView__m_setTransformInfoInterface_1__pO(this : int64, p_transformInfoInterface : int64) : int64
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    CustomUriTransformView__uset_transformInfoInterface(this, l_transformInfoInterface)
    return 0
end
terra CustomUriTransformView__m_getTransformDocumentInterface_0(this : int64) : int64
    do return CustomUriTransformView__uget_transformDocumentInterface(this) end
    return 0
end
terra CustomUriTransformView__m_setTransformDocumentInterface_1__pO(this : int64, p_transformDocumentInterface : int64) : int64
    var l_transformDocumentInterface : int64 = p_transformDocumentInterface
    CustomUriTransformView__uset_transformDocumentInterface(this, l_transformDocumentInterface)
    return 0
end
terra CustomUriTransformView__m_toXmlDoc_0(this : int64) : int64
    do return jm_getDoc_0(CustomUriTransformView__uget_transformDocumentInterface(this)) end
    return 0
end
terra CustomUriTransformView__m_getDoc_0(this : int64) : int64
    var l_document : int64 = jm_getDataDocument_0(jm_getTransformInfoInterface_0(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_dataNode : int64 = jm_importNode_2__hUZ(jm_getDoc_0(jm_getTransformDocumentInterface_0(this)), jm_getFirstChild_0(l_document), 1)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_dataNode ~= 0))) then
        jm_appendChild_1__hO(jm_getBaseNode_0(jm_getTransformDocumentInterface_0(this)), l_dataNode)
        if (jexc ~= 0) then
            return 0
        end
    end
    do return jm_getDoc_0(jm_getTransformDocumentInterface_0(this)) end
    return 0
end
terra CustomUriTransformView__m_view_0(this : int64) : int64
    while true do
        var l_success : int64 = XmlDocumentHelper__s_toString_1__hO(jm_getDoc_0(this))
        if (jexc ~= 0) then
            break
        end
        var l_result : int64 = jm_translate_1__hS(TransformInfoCustomUriTransformer__new_2(CustomUriTransformView__uget_abeClientInformation(this), jm_getTransformInfoInterface_0(this)), l_success)
        if (jexc ~= 0) then
            break
        end
        do return l_result end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(CustomUriTransformView__uget_logUtil(this), jgetf_EXCEPTION(CustomUriTransformView__uget_commonStrings(this)), this, jr_str("view()"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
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

