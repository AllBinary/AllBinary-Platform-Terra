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
-- jclass InsertTitleBodyValidationView extends TitleBodyCustomizerView implements ValidationComponentInterface
-- jfield InsertTitleBodyValidationView logUtil
InsertTitleBodyValidationView__sinit = global(int64, 0)
terra InsertTitleBodyValidationView__clinit() : int64
    if (InsertTitleBodyValidationView__sinit ~= 0) then
        return 0
    end
    InsertTitleBodyValidationView__sinit = 1
    TitleBodyCustomizerView__clinit()
    return 0
end
terra InsertTitleBodyValidationView__initFields(this : int64) : int64
    InsertTitleBodyValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InsertTitleBodyValidationView__init_1(this : int64, p_transformInfoInterface : int64) : int64
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    TitleBodyCustomizerView__init_1(this, l_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    InsertTitleBodyValidationView__initFields(this)
    var l_requestHashMap : int64 = jm_toHashMap_0(RequestParams__new_1(jm_getPageContext_0(this)))
    if (jexc ~= 0) then
        return 0
    end
    InsertTitleBodyValidationView__uset_titleBody(this, TitleBodyValidation__new_1(l_requestHashMap))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InsertTitleBodyValidationView__new_1(p_transformInfoInterface : int64) : int64
    InsertTitleBodyValidationView__clinit()
    var this : int64 = jnew(jcid_InsertTitleBodyValidationView, jsize_InsertTitleBodyValidationView)
    InsertTitleBodyValidationView__init_1(this, p_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra InsertTitleBodyValidationView__m_toXmlDoc_0(this : int64) : int64
    do return 0 end
    return 0
end
terra InsertTitleBodyValidationView__m_isValid_0(this : int64) : int64
    while true do
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(InsertTitleBodyValidationView__uget_logUtil(this), jr_str("Started Validation"), this, jgetf_IS_VALID(InsertTitleBodyValidationView__uget_commonStrings(this)))
            if (jexc ~= 0) then
                break
            end
        end
        var l_isValid : int64 = jm_isValid_0(InsertTitleBodyValidationView__uget_titleBody(this))
        if (jexc ~= 0) then
            break
        end
        if jt(jb((l_isValid == 1))) then
            jm_insert_2(CustomizerUtil__s_getInstance_0(), jm_getTransformInfoInterface_0(this), jr_strOf(InsertTitleBodyValidationView__uget_titleBody(this)))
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
            jm_put_4__hSOSU(InsertTitleBodyValidationView__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(InsertTitleBodyValidationView__uget_commonStrings(this)), l_e)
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
terra InsertTitleBodyValidationView__m_validationInfo_0(this : int64) : int64
    while true do
        var l_stringBuffer : int64 = StringMaker__new_0()
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(InsertTitleBodyValidationView__uget_titleBody(this)))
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
            jm_put_4__hSOSU(InsertTitleBodyValidationView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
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
terra InsertTitleBodyValidationView__m_toValidationInfoDoc_0(this : int64) : int64
    do return 0 end
    return 0
end
terra InsertTitleBodyValidationView__m_toValidationInfoNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    do return 0 end
    return 0
end
terra InsertTitleBodyValidationView__m_view_0(this : int64) : int64
    while true do
        do return jm_generate_2__hUO(StoreCustomizerComponentUtil__s_getInstance_0(), InsertTitleBodyValidationView__uget_abeClientInformation(this), jm_getTransformInfoInterface_0(this)) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(InsertTitleBodyValidationView__uget_logUtil(this), jgetf_EXCEPTION(InsertTitleBodyValidationView__uget_commonStrings(this)), this, jr_str("view()"), l_e)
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
terra InsertTitleBodyValidationView__m_getTransformInfoInterface_0(this : int64) : int64
    do return TitleBodyCustomizerView__m_getTransformInfoInterface_0(this) end
    return 0
end

