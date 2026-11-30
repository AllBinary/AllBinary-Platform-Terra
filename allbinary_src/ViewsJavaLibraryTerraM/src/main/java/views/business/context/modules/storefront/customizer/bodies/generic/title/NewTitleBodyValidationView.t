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
-- jpackage views.business.context.modules.storefront.customizer.bodies.generic.title
-- jclass NewTitleBodyValidationView extends TitleBodyCustomizerView implements ValidationComponentInterface
-- jfield NewTitleBodyValidationView logUtil
NewTitleBodyValidationView__sinit = global(int64, 0)
terra NewTitleBodyValidationView__clinit() : int64
    if (NewTitleBodyValidationView__sinit ~= 0) then
        return 0
    end
    NewTitleBodyValidationView__sinit = 1
    TitleBodyCustomizerView__clinit()
    return 0
end
terra NewTitleBodyValidationView__initFields(this : int64) : int64
    NewTitleBodyValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NewTitleBodyValidationView__init_1(this : int64, p_transformInfoInterface : int64) : int64
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    TitleBodyCustomizerView__init_1(this, l_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    NewTitleBodyValidationView__initFields(this)
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(NewTitleBodyValidationView__uget_logUtil(this), jr_concat(jr_str("View Name: "), jm_getName_0(l_transformInfoInterface)), this, jr_str("NewTitleBodyValidationView()"))
        if (jexc ~= 0) then
            return 0
        end
    end
    NewTitleBodyValidationView__uset_titleBody(this, TitleBodyValidation__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NewTitleBodyValidationView__new_1(p_transformInfoInterface : int64) : int64
    NewTitleBodyValidationView__clinit()
    var this : int64 = jnew(jcid_NewTitleBodyValidationView, jsize_NewTitleBodyValidationView)
    NewTitleBodyValidationView__init_1(this, p_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra NewTitleBodyValidationView__m_toXmlDoc_0(this : int64) : int64
    do return 0 end
    return 0
end
terra NewTitleBodyValidationView__m_isValid_0(this : int64) : int64
    while true do
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(NewTitleBodyValidationView__uget_logUtil(this), jr_concat(jr_str("View Name: "), jm_getName_0(jm_getTransformInfoInterface_0(this))), this, jgetf_IS_VALID(NewTitleBodyValidationView__uget_commonStrings(this)))
            if (jexc ~= 0) then
                break
            end
        end
        do
            jm_insert_2(CustomizerUtil__s_getInstance_0(), jm_getTransformInfoInterface_0(this), jr_strOf(NewTitleBodyValidationView__uget_titleBody(this)))
            if (jexc ~= 0) then
                break
            end
        end
        do return 1 end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(NewTitleBodyValidationView__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(NewTitleBodyValidationView__uget_commonStrings(this)), l_e)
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
terra NewTitleBodyValidationView__m_validationInfo_0(this : int64) : int64
    while true do
        var l_stringBuffer : int64 = StringMaker__new_0()
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(NewTitleBodyValidationView__uget_titleBody(this)))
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
            jm_put_4__hSOSU(NewTitleBodyValidationView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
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
terra NewTitleBodyValidationView__m_toValidationInfoDoc_0(this : int64) : int64
    do return 0 end
    return 0
end
terra NewTitleBodyValidationView__m_toValidationInfoNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    do return 0 end
    return 0
end
terra NewTitleBodyValidationView__m_view_0(this : int64) : int64
    do return jm_view_1__hO(ValidationOnlyTempUtil__s_getInstance_0(), this) end
    return 0
end
terra NewTitleBodyValidationView__m_getTransformInfoInterface_0(this : int64) : int64
    do return TitleBodyCustomizerView__m_getTransformInfoInterface_0(this) end
    return 0
end

