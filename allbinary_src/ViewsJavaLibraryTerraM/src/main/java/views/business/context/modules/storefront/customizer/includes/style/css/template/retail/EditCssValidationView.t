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
-- jpackage views.business.context.modules.storefront.customizer.includes.style.css.template.retail
-- jclass EditCssValidationView extends CssCustomizerView implements ValidationComponentInterface
-- jfield EditCssValidationView logUtil
EditCssValidationView__sinit = global(int64, 0)
terra EditCssValidationView__clinit() : int64
    if (EditCssValidationView__sinit ~= 0) then
        return 0
    end
    EditCssValidationView__sinit = 1
    CssCustomizerView__clinit()
    return 0
end
terra EditCssValidationView__initFields(this : int64) : int64
    EditCssValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra EditCssValidationView__init_1(this : int64, p_transformInfoInterface : int64) : int64
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    CssCustomizerView__init_1(this, l_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    EditCssValidationView__initFields(this)
    return 0
end
terra EditCssValidationView__new_1(p_transformInfoInterface : int64) : int64
    EditCssValidationView__clinit()
    var this : int64 = jnew(jcid_EditCssValidationView, jsize_EditCssValidationView)
    EditCssValidationView__init_1(this, p_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra EditCssValidationView__m_isValid_0(this : int64) : int64
    while true do
        var l_document : int64 = jm_getViewDataForComponentsInObjectConfig_1__hO(CustomizerUtil__s_getInstance_0(), jm_getTransformInfoInterface_0(this))
        if (jexc ~= 0) then
            break
        end
        EditCssValidationView__uset_styleValidationInterface(this, EditCssStyleValidation__new_1(l_document))
        if (jexc ~= 0) then
            break
        end
        var l_isValid : int64 = jm_isValid_0(EditCssValidationView__uget_styleValidationInterface(this))
        if (jexc ~= 0) then
            break
        end
        do return l_isValid end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(EditCssValidationView__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(EditCssValidationView__uget_commonStrings(this)), l_e)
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
terra EditCssValidationView__m_validationInfo_0(this : int64) : int64
    while true do
        var l_stringBuffer : int64 = StringMaker__new_0()
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(EditCssValidationView__uget_styleValidationInterface(this)))
        if (jexc ~= 0) then
            break
        end
        do return jm_toString_0(l_stringBuffer) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(EditCssValidationView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        return jr_str("Error Getting Validation Info")
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra EditCssValidationView__m_toValidationInfoDoc_0(this : int64) : int64
    do return 0 end
    return 0
end
terra EditCssValidationView__m_toValidationInfoNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    do return 0 end
    return 0
end
terra EditCssValidationView__m_getTransformInfoInterface_0(this : int64) : int64
    do return CssCustomizerView__m_getTransformInfoInterface_0(this) end
    return 0
end

