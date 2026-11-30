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
-- jclass HttpComponentView extends TransformInfoHttpComposite implements TransformInterface
-- jfield HttpComponentView logUtil abeClientInformation domNodeInterfaceVector transformDocumentInterface NO_TYPE
HttpComponentView__sinit = global(int64, 0)
terra HttpComponentView__clinit() : int64
    if (HttpComponentView__sinit ~= 0) then
        return 0
    end
    HttpComponentView__sinit = 1
    TransformInfoHttpComposite__clinit()
    return 0
end
terra HttpComponentView__initFields(this : int64) : int64
    HttpComponentView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    HttpComponentView__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    HttpComponentView__uset_NO_TYPE(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra HttpComponentView__init_1(this : int64, p_transformInfoInterface : int64) : int64
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    TransformInfoHttpComposite__init_1(this, l_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    HttpComponentView__initFields(this)
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(HttpComponentView__uget_logUtil(this), jr_concat(jr_str("View Name: "), jm_getName_0(l_transformInfoInterface)), this, jgetf_CONSTRUCTOR(HttpComponentView__uget_commonStrings(this)))
        if (jexc ~= 0) then
            return 0
        end
    end
    HttpComponentView__uset_domNodeInterfaceVector(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_setTransformDocumentInterface_1__hU(this, TransformHttpRequestDocumentFactory__s_getInstance_2__hUU(jm_getPageContext_0(this), jm_getWeblisketSession_0(this)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra HttpComponentView__new_1(p_transformInfoInterface : int64) : int64
    HttpComponentView__clinit()
    var this : int64 = jnew(jcid_HttpComponentView, jsize_HttpComponentView)
    HttpComponentView__init_1(this, p_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra HttpComponentView__m_getTypeId_0(this : int64) : int64
    do return HttpComponentView__uget_NO_TYPE(this) end
    return 0
end
terra HttpComponentView__m_getTransformDocumentInterface_0(this : int64) : int64
    do return HttpComponentView__uget_transformDocumentInterface(this) end
    return 0
end
terra HttpComponentView__m_setTransformDocumentInterface_1__pO(this : int64, p_transformDocumentInterface : int64) : int64
    var l_transformDocumentInterface : int64 = p_transformDocumentInterface
    HttpComponentView__uset_transformDocumentInterface(this, l_transformDocumentInterface)
    return 0
end
terra HttpComponentView__m_addDomNodeInterface_1__pO(this : int64, p_domNodeInterface : int64) : int64
    var l_domNodeInterface : int64 = p_domNodeInterface
    jm_add_1__hO(HttpComponentView__uget_domNodeInterfaceVector(this), l_domNodeInterface)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra HttpComponentView__m_toXmlDoc_0(this : int64) : int64
    while true do
        var l_size : int64 = jm_size_0(HttpComponentView__uget_domNodeInterfaceVector(this))
        if (jexc ~= 0) then
            break
        end
        do
            var l_index : int64 = 0
            var jfirst_N72441 : bool = true
            while true do
                if (not jfirst_N72441) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N72441 = false
                if (not jt(jb((l_index < l_size)))) then
                    break
                end
                var l_domNodeInterface : int64 = jm_get_1__hI(HttpComponentView__uget_domNodeInterfaceVector(this), l_index)
                if (jexc ~= 0) then
                    break
                end
                jm_appendChild_1__hU(jm_getBaseNode_0(HttpComponentView__uget_transformDocumentInterface(this)), jm_toXmlNode_1__hU(l_domNodeInterface, jm_getDoc_0(HttpComponentView__uget_transformDocumentInterface(this))))
                if (jexc ~= 0) then
                    break
                end
            end
        end
        if (jexc ~= 0) then
            break
        end
        do return jm_getDoc_0(jm_getTransformDocumentInterface_0(this)) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(HttpComponentView__uget_logUtil(this), jgetf_EXCEPTION(HttpComponentView__uget_commonStrings(this)), this, jr_str("toXmlDoc()"), l_e)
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
terra HttpComponentView__m_getDoc_0(this : int64) : int64
    var l_document : int64 = jm_getDataDocument_0(jm_getTransformInfoInterface_0(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_node : int64 = DomNodeHelper__s_getFirstChildElement_1__hO(l_document)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_node ~= 0))) then
        var l_dataNode : int64 = jm_importNode_2__hOZ(jm_getDoc_0(jm_getTransformDocumentInterface_0(this)), l_node, 1)
        if (jexc ~= 0) then
            return 0
        end
        if jt(jb((l_dataNode ~= 0))) then
            jm_appendChild_1__hO(jm_getBaseNode_0(jm_getTransformDocumentInterface_0(this)), l_dataNode)
            if (jexc ~= 0) then
                return 0
            end
        end
    end
    do return jm_getDoc_0(jm_getTransformDocumentInterface_0(this)) end
    return 0
end
terra HttpComponentView__m_view_0(this : int64) : int64
    while true do
        jm_toXmlDoc_0(this)
        if (jexc ~= 0) then
            break
        end
        var l_success : int64 = XmlDocumentHelper__s_toString_1__hO(jm_getDoc_0(this))
        if (jexc ~= 0) then
            break
        end
        var l_result : int64 = jm_translate_1__hS(BasicTransformer__new_2(HttpComponentView__uget_abeClientInformation(this), jm_getTransformInfoInterface_0(this)), l_success)
        if (jexc ~= 0) then
            break
        end
        do return l_result end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(HttpComponentView__uget_logUtil(this), jgetf_EXCEPTION(HttpComponentView__uget_commonStrings(this)), this, jr_str("view()"), l_e)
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
terra HttpComponentView__m_getTransformInfoInterface_0(this : int64) : int64
    do return TransformInfoHttpComposite__m_getTransformInfoInterface_0(this) end
    return 0
end

