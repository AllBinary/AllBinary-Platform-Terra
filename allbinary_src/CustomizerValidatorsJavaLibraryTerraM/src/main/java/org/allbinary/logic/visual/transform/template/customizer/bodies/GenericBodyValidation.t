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
-- jpackage org.allbinary.logic.visual.transform.template.customizer.bodies
-- jclass GenericBodyValidation extends Validation implements DomNodeInterface
-- jfield GenericBodyValidation logUtil body
GenericBodyValidation__sinit = global(int64, 0)
terra GenericBodyValidation__clinit() : int64
    if (GenericBodyValidation__sinit ~= 0) then
        return 0
    end
    GenericBodyValidation__sinit = 1
    Validation__clinit()
    return 0
end
terra GenericBodyValidation__initFields(this : int64) : int64
    GenericBodyValidation__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GenericBodyValidation__init_0(this : int64) : int64
    Validation__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    GenericBodyValidation__initFields(this)
    GenericBodyValidation__uset_body(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GenericBodyValidation__new_0() : int64
    GenericBodyValidation__clinit()
    var this : int64 = jnew(jcid_GenericBodyValidation, jsize_GenericBodyValidation)
    GenericBodyValidation__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GenericBodyValidation__init_1(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    Validation__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    GenericBodyValidation__initFields(this)
    var l_nodeList : int64 = jm_getElementsByTagName_1__hS(l_document, jgetf_NAME(BodyData__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N70124 : bool = true
        while true do
            if (not jfirst_N70124) then
                l_index = ji((l_index + 1))
            end
            jfirst_N70124 = false
            if (not jt(jb((l_index < jm_getLength_0(l_nodeList))))) then
                break
            end
            var l_aBodyNode : int64 = jm_item_1__hI(l_nodeList, l_index)
            if (jexc ~= 0) then
                break
            end
            var l_aBodyValueNode : int64 = DomSearchHelper__s_getNode_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(l_aBodyNode))
            if (jexc ~= 0) then
                break
            end
            GenericBodyValidation__uset_body(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_aBodyValueNode))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GenericBodyValidation__new_1(p_document : int64) : int64
    GenericBodyValidation__clinit()
    var this : int64 = jnew(jcid_GenericBodyValidation, jsize_GenericBodyValidation)
    GenericBodyValidation__init_1(this, p_document)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GenericBodyValidation__init_b_1(this : int64, p_hashMap : int64) : int64
    var l_hashMap : int64 = p_hashMap
    Validation__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    GenericBodyValidation__initFields(this)
    jm_getFormData_1__hO(this, l_hashMap)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GenericBodyValidation__new_b_1(p_hashMap : int64) : int64
    GenericBodyValidation__clinit()
    var this : int64 = jnew(jcid_GenericBodyValidation, jsize_GenericBodyValidation)
    GenericBodyValidation__init_b_1(this, p_hashMap)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GenericBodyValidation__m_getFormData_1__pO(this : int64, p_hashMap : int64) : int64
    var l_hashMap : int64 = p_hashMap
    GenericBodyValidation__uset_body(this, jm_get_1__hS(l_hashMap, jgetf_NAME(BodyData__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GenericBodyValidation__m_isValid_0(this : int64) : int64
    while true do
        var l_isValid : int64 = 1
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(GenericBodyValidation__uget_logUtil(this), jgetf_START(GenericBodyValidation__uget_commonStrings(this)), this, jgetf_IS_VALID(GenericBodyValidation__uget_commonStrings(this)))
            if (jexc ~= 0) then
                break
            end
        end
        if jt(jnot(jm_isValidNotRequired_3__hSII(StringValidationUtil__s_getInstance_0(), GenericBodyValidation__uget_body(this), jgetf_MIN(BodyData__s_getInstance_0()), AbSqlData__sget_MAXBLOB()))) then
            l_isValid = 0
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(GenericBodyValidation__uget_logUtil(this), jr_concat(jr_str("BodyValidation: "), jr_strOf(l_isValid)), this, jgetf_IS_VALID(GenericBodyValidation__uget_commonStrings(this)))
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
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(GenericBodyValidation__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(GenericBodyValidation__uget_commonStrings(this)), l_e)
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
terra GenericBodyValidation__m_validationInfo_0(this : int64) : int64
    while true do
        var l_stringBuffer : int64 = StringMaker__new_0()
        if (jexc ~= 0) then
            break
        end
        do
            jm_append_1__hS(l_stringBuffer, jr_str("Error: Data submitted is < "))
            if (jexc ~= 0) then
                break
            end
            jm_appendint_1__hI(l_stringBuffer, jgetf_MIN(BodyData__s_getInstance_0()))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jr_str(" or > "))
            if (jexc ~= 0) then
                break
            end
            jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXBLOB())
            if (jexc ~= 0) then
                break
            end
        end
        do return jm_toString_0(l_stringBuffer) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(GenericBodyValidation__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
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
terra GenericBodyValidation__m_toValidationInfoDoc_0(this : int64) : int64
    do return 0 end
    return 0
end
terra GenericBodyValidation__m_toValidationInfoNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    do return 0 end
    return 0
end
terra GenericBodyValidation__m_toXmlNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    var l_node : int64 = ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, jgetf_NAME(BodyData__s_getInstance_0()), GenericBodyValidation__uget_body(this))
    if (jexc ~= 0) then
        return 0
    end
    do return l_node end
    return 0
end

