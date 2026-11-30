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
-- jpackage views.business.context
-- jclass OverrideObjectConfigRootContextView extends HttpStoreComponentView
-- jfield OverrideObjectConfigRootContextView logUtil
OverrideObjectConfigRootContextView__sinit = global(int64, 0)
terra OverrideObjectConfigRootContextView__clinit() : int64
    if (OverrideObjectConfigRootContextView__sinit ~= 0) then
        return 0
    end
    OverrideObjectConfigRootContextView__sinit = 1
    HttpStoreComponentView__clinit()
    return 0
end
terra OverrideObjectConfigRootContextView__initFields(this : int64) : int64
    OverrideObjectConfigRootContextView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra OverrideObjectConfigRootContextView__init_1(this : int64, p_transformInfoInterface : int64) : int64
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    HttpStoreComponentView__init_1(this, l_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    OverrideObjectConfigRootContextView__initFields(this)
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(OverrideObjectConfigRootContextView__uget_logUtil(this), jr_concat(jr_str("View Name: "), jm_getName_0(l_transformInfoInterface)), this, jr_str("OverrideObjectRootContextView()"))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra OverrideObjectConfigRootContextView__new_1(p_transformInfoInterface : int64) : int64
    OverrideObjectConfigRootContextView__clinit()
    var this : int64 = jnew(jcid_OverrideObjectConfigRootContextView, jsize_OverrideObjectConfigRootContextView)
    OverrideObjectConfigRootContextView__init_1(this, p_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra OverrideObjectConfigRootContextView__m_view_0(this : int64) : int64
    while true do
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(OverrideObjectConfigRootContextView__uget_logUtil(this), jr_concat(jr_str("View Name: "), jm_getName_0(jm_getTransformInfoInterface_0(this))), this, jr_str("view()"))
            if (jexc ~= 0) then
                break
            end
        end
        var l_rootTransformInfoInterface : int64 = TransformInfoHttp__new_1(jm_getTransformInfoInterface_0(this))
        if (jexc ~= 0) then
            break
        end
        var l_stringBuffer : int64 = StringMaker__new_0()
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, jm_getStoreName_0(jm_getTransformInfoInterface_0(this)))
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
        if (jexc ~= 0) then
            break
        end
        var l_nameStart : int64 = jm_toString_0(l_stringBuffer)
        if (jexc ~= 0) then
            break
        end
        if jt(jb((jm_indexOf_1__hS(jm_getName_0(jm_getTransformInfoInterface_0(this)), GeneratorTransformInfoData__sget_NAME()) > 0))) then
            jm_setName_1__hS(l_rootTransformInfoInterface, jr_concat(l_nameStart, GeneratorTransformInfoData__sget_NAME()))
            if (jexc ~= 0) then
                break
            end
        elseif jt(jb((jm_indexOf_1__hS(jm_getName_0(jm_getTransformInfoInterface_0(this)), RootTransformInfoData__sget_NAME()) > 0))) then
            jm_setName_1__hS(l_rootTransformInfoInterface, jr_concat(l_nameStart, RootTransformInfoData__sget_NAME()))
            if (jexc ~= 0) then
                break
            end
        else
            jthrow(Exception__new_1(jr_str("Override Currently Not Supported")))
            if (jexc ~= 0) then
                break
            end
        end
        var l_overrideObjectConfigDocument : int64 = jm_toXmlDoc_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(this)))
        if (jexc ~= 0) then
            break
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(OverrideObjectConfigRootContextView__uget_logUtil(this), jr_concat(jr_str("Retrieved OverrideObjectConfig: "), XmlDocumentHelper__s_toString_1__hO(l_overrideObjectConfigDocument)), this, jr_str("view()"))
            if (jexc ~= 0) then
                break
            end
        end
        var l_transformFactory : int64 = TransformFactory__s_getInstance_0()
        if (jexc ~= 0) then
            break
        end
        var l_rootComponentInterface : int64 = jm_getInstance_3__hUSO(l_transformFactory, OverrideObjectConfigRootContextView__uget_abeClientInformation(this), jm_getName_0(l_rootTransformInfoInterface), l_rootTransformInfoInterface)
        if (jexc ~= 0) then
            break
        end
        var l_transformTemplateInterface : int64 = l_rootComponentInterface
        var l_componentInterface : int64 = jm_getInstance_3__hUSU(l_transformFactory, OverrideObjectConfigRootContextView__uget_abeClientInformation(this), jm_getName_0(l_transformTemplateInterface), jm_getTransformInfoInterface_0(l_rootComponentInterface))
        if (jexc ~= 0) then
            break
        end
        var l_transformInfoObjectConfigInterface : int64 = jm_getInstance_3__hUUO(TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), OverrideObjectConfigRootContextView__uget_abeClientInformation(this), jm_getTransformInfoInterface_0(l_componentInterface), l_overrideObjectConfigDocument)
        if (jexc ~= 0) then
            break
        end
        jm_setObjectConfigInterface_1__hO(jm_getTransformInfoInterface_0(l_componentInterface), l_transformInfoObjectConfigInterface)
        if (jexc ~= 0) then
            break
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(OverrideObjectConfigRootContextView__uget_logUtil(this), jr_concat(jr_str("Set OverrideObjectConfig: "), jm_toString_0(jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(l_componentInterface)))), this, jr_str("view()"))
            if (jexc ~= 0) then
                break
            end
        end
        do return jm_view_0(l_componentInterface) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(OverrideObjectConfigRootContextView__uget_logUtil(this), jgetf_EXCEPTION(OverrideObjectConfigRootContextView__uget_commonStrings(this)), this, jr_str("view()"), l_e)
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

