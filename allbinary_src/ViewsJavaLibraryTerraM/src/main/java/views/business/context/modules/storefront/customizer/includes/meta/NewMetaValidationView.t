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
-- jpackage views.business.context.modules.storefront.customizer.includes.meta
-- jclass NewMetaValidationView extends MetaView implements ValidationComponentInterface
-- jfield NewMetaValidationView logUtil
NewMetaValidationView__sinit = global(int64, 0)
terra NewMetaValidationView__clinit() : int64
    if (NewMetaValidationView__sinit ~= 0) then
        return 0
    end
    NewMetaValidationView__sinit = 1
    MetaView__clinit()
    return 0
end
terra NewMetaValidationView__initFields(this : int64) : int64
    NewMetaValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NewMetaValidationView__init_1(this : int64, p_transformInfoInterface : int64) : int64
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    MetaView__init_1(this, l_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    NewMetaValidationView__initFields(this)
    return 0
end
terra NewMetaValidationView__new_1(p_transformInfoInterface : int64) : int64
    NewMetaValidationView__clinit()
    var this : int64 = jnew(jcid_NewMetaValidationView, jsize_NewMetaValidationView)
    NewMetaValidationView__init_1(this, p_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra NewMetaValidationView__m_toXmlDoc_0(this : int64) : int64
    do return 0 end
    return 0
end
terra NewMetaValidationView__m_isValid_0(this : int64) : int64
    while true do
        do
            jm_insert_2(CustomizerUtil__s_getInstance_0(), jm_getTransformInfoInterface_0(this), jr_strOf(this))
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
            jm_put_4__hSOSU(NewMetaValidationView__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(NewMetaValidationView__uget_commonStrings(this)), l_e)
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
terra NewMetaValidationView__m_validationInfo_0(this : int64) : int64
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
            jm_put_4__hSOSU(NewMetaValidationView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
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
terra NewMetaValidationView__m_toValidationInfoDoc_0(this : int64) : int64
    do return 0 end
    return 0
end
terra NewMetaValidationView__m_toValidationInfoNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    do return 0 end
    return 0
end
terra NewMetaValidationView__m_view_0(this : int64) : int64
    do return jm_view_1__hO(ValidationOnlyTempUtil__s_getInstance_0(), this) end
    return 0
end
terra NewMetaValidationView__m_getTransformInfoInterface_0(this : int64) : int64
    do return MetaView__m_getTransformInfoInterface_0(this) end
    return 0
end

