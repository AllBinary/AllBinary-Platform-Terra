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
-- jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.title
-- jclass TitleNotRequiredValidation extends TitleView implements ValidationInterface
-- jfield TitleNotRequiredValidation logUtil
TitleNotRequiredValidation__sinit = global(int64, 0)
terra TitleNotRequiredValidation__clinit() : int64
    if (TitleNotRequiredValidation__sinit ~= 0) then
        return 0
    end
    TitleNotRequiredValidation__sinit = 1
    TitleView__clinit()
    return 0
end
terra TitleNotRequiredValidation__initFields(this : int64) : int64
    TitleNotRequiredValidation__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TitleNotRequiredValidation__init_0(this : int64) : int64
    TitleView__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    TitleNotRequiredValidation__initFields(this)
    return 0
end
terra TitleNotRequiredValidation__new_0() : int64
    TitleNotRequiredValidation__clinit()
    var this : int64 = jnew(jcid_TitleNotRequiredValidation, jsize_TitleNotRequiredValidation)
    TitleNotRequiredValidation__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TitleNotRequiredValidation__init_1(this : int64, p_node : int64) : int64
    var l_node : int64 = p_node
    TitleView__init_1(this, l_node)
    if (jexc ~= 0) then
        return 0
    end
    TitleNotRequiredValidation__initFields(this)
    return 0
end
terra TitleNotRequiredValidation__new_1(p_node : int64) : int64
    TitleNotRequiredValidation__clinit()
    var this : int64 = jnew(jcid_TitleNotRequiredValidation, jsize_TitleNotRequiredValidation)
    TitleNotRequiredValidation__init_1(this, p_node)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TitleNotRequiredValidation__init_b_1(this : int64, p_hashMap : int64) : int64
    var l_hashMap : int64 = p_hashMap
    TitleView__init_1(this, l_hashMap)
    if (jexc ~= 0) then
        return 0
    end
    TitleNotRequiredValidation__initFields(this)
    return 0
end
terra TitleNotRequiredValidation__new_b_1(p_hashMap : int64) : int64
    TitleNotRequiredValidation__clinit()
    var this : int64 = jnew(jcid_TitleNotRequiredValidation, jsize_TitleNotRequiredValidation)
    TitleNotRequiredValidation__init_b_1(this, p_hashMap)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TitleNotRequiredValidation__m_isValid_0(this : int64) : int64
    while true do
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(TitleNotRequiredValidation__uget_logUtil(this), jgetf_START(TitleNotRequiredValidation__uget_commonStrings(this)), this, jgetf_IS_VALID(TitleNotRequiredValidation__uget_commonStrings(this)))
            if (jexc ~= 0) then
                break
            end
        end
        var l_valid : int64 = 1
        if jt(jnot(jm_isValidNotRequired_3__hUII(StringValidationUtil__s_getInstance_0(), jm_getTitle_0(this), 0, jgetf_MAXLEN(TitleData__s_getInstance_0())))) then
            l_valid = 0
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            var l_stringBuffer : int64 = StringMaker__new_0()
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jr_str("Title: "))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hU(l_stringBuffer, jm_getTitle_0(this))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jr_str("End: "))
            if (jexc ~= 0) then
                break
            end
            jm_appendboolean_1__hO(l_stringBuffer, l_valid)
            if (jexc ~= 0) then
                break
            end
            jm_putF_3__hSOS(TitleNotRequiredValidation__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(TitleNotRequiredValidation__uget_commonStrings(this)))
            if (jexc ~= 0) then
                break
            end
        end
        do return l_valid end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(TitleNotRequiredValidation__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(TitleNotRequiredValidation__uget_commonStrings(this)), l_e)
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
terra TitleNotRequiredValidation__m_validationInfo_0(this : int64) : int64
    while true do
        var l_stringBuffer : int64 = StringMaker__new_0()
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, jr_str("Title is not valid."))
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
            jm_put_4__hSOSU(TitleNotRequiredValidation__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        return jr_str("Error Validating Form")
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TitleNotRequiredValidation__m_toValidationInfoDoc_0(this : int64) : int64
    do return 0 end
    return 0
end
terra TitleNotRequiredValidation__m_toValidationInfoNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    do return 0 end
    return 0
end

