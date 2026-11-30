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
-- jclass InsertCssValidationView extends CssCustomizerView implements ValidationComponentInterface
-- jfield InsertCssValidationView logUtil
InsertCssValidationView__sinit = global(int64, 0)
terra InsertCssValidationView__clinit() : int64
    if (InsertCssValidationView__sinit ~= 0) then
        return 0
    end
    InsertCssValidationView__sinit = 1
    CssCustomizerView__clinit()
    return 0
end
terra InsertCssValidationView__initFields(this : int64) : int64
    InsertCssValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InsertCssValidationView__init_1(this : int64, p_transformInfoInterface : int64) : int64
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    CssCustomizerView__init_1(this, l_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    InsertCssValidationView__initFields(this)
    var l_requestHashMap : int64 = jm_toHashMap_0(NameSpaceRequestParams__new_1(jm_getPageContext_0(this)))
    if (jexc ~= 0) then
        return 0
    end
    InsertCssValidationView__uset_styleValidationInterface(this, CssStyleValidation__new_1(l_requestHashMap))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InsertCssValidationView__new_1(p_transformInfoInterface : int64) : int64
    InsertCssValidationView__clinit()
    var this : int64 = jnew(jcid_InsertCssValidationView, jsize_InsertCssValidationView)
    InsertCssValidationView__init_1(this, p_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra InsertCssValidationView__m_toXmlDoc_0(this : int64) : int64
    do return 0 end
    return 0
end
terra InsertCssValidationView__m_isValid_0(this : int64) : int64
    while true do
        var l_isValid : int64 = 1
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(InsertCssValidationView__uget_logUtil(this), jr_str("Started Validation"), this, jgetf_IS_VALID(InsertCssValidationView__uget_commonStrings(this)))
            if (jexc ~= 0) then
                break
            end
        end
        if jt(jb((l_isValid == 1))) then
            jm_insert_2(CustomizerUtil__s_getInstance_0(), jm_getTransformInfoInterface_0(this), jr_strOf(InsertCssValidationView__uget_styleValidationInterface(this)))
            if (jexc ~= 0) then
                break
            end
        end
        do return l_isValid end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(InsertCssValidationView__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(InsertCssValidationView__uget_commonStrings(this)), l_e)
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
terra InsertCssValidationView__m_validationInfo_0(this : int64) : int64
    while true do
        var l_stringBuffer : int64 = StringMaker__new_0()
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
            jm_put_4__hSOSU(InsertCssValidationView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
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
terra InsertCssValidationView__m_toValidationInfoDoc_0(this : int64) : int64
    do return 0 end
    return 0
end
terra InsertCssValidationView__m_toValidationInfoNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    do return 0 end
    return 0
end
terra InsertCssValidationView__m_view_0(this : int64) : int64
    while true do
        do return jm_generate_2__hUO(StoreCustomizerComponentUtil__s_getInstance_0(), InsertCssValidationView__uget_abeClientInformation(this), jm_getTransformInfoInterface_0(this)) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(InsertCssValidationView__uget_logUtil(this), jgetf_EXCEPTION(InsertCssValidationView__uget_commonStrings(this)), this, jr_str("view()"), l_e)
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
terra InsertCssValidationView__m_getTransformInfoInterface_0(this : int64) : int64
    do return CssCustomizerView__m_getTransformInfoInterface_0(this) end
    return 0
end

