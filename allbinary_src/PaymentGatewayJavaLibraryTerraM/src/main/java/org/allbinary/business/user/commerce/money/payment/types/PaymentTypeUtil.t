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
-- jpackage org.allbinary.business.user.commerce.money.payment.types
-- jclass PaymentTypeUtil extends Object
-- jfield PaymentTypeUtil logUtil commonStrings PAYMENTGATEWAYFILEPATHSTRING SHIPPINGMETHODSFILENAME defaultName paymentTypeVector
PaymentTypeUtil__sinit = global(int64, 0)
PaymentTypeUtil__sv_instance = global(int64, 0)
terra PaymentTypeUtil__sget_instance() : int64
    PaymentTypeUtil__clinit()
    return PaymentTypeUtil__sv_instance
end
terra PaymentTypeUtil__sset_instance(v : int64) : int64
    PaymentTypeUtil__clinit()
    PaymentTypeUtil__sv_instance = v
    return v
end
terra PaymentTypeUtil__clinit() : int64
    if (PaymentTypeUtil__sinit ~= 0) then
        return 0
    end
    PaymentTypeUtil__sinit = 1
    Object__clinit()
    PaymentTypeUtil__sv_instance = PaymentTypeUtil__new_0()
    return 0
end
terra PaymentTypeUtil__initFields(this : int64) : int64
    PaymentTypeUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    PaymentTypeUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    PaymentTypeUtil__uset_SHIPPINGMETHODSFILENAME(this, jr_str("paymentGatewayTypes.xml"))
    if (jexc ~= 0) then
        return 0
    end
    PaymentTypeUtil__uset_defaultName(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    PaymentTypeUtil__uset_paymentTypeVector(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PaymentTypeUtil__s_getInstance_0() : int64
    PaymentTypeUtil__clinit()
    do return PaymentTypeUtil__sget_instance() end
    return 0
end
terra PaymentTypeUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    PaymentTypeUtil__initFields(this)
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_sep : int64 = jgetf_SEPARATOR(AbPathData__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, l_sep)
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("generic"))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, l_sep)
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("user"))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, l_sep)
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("commerce"))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, l_sep)
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("money"))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, l_sep)
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("payment"))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, l_sep)
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("gateway"))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, l_sep)
    if (jexc ~= 0) then
        return 0
    end
    PaymentTypeUtil__uset_PAYMENTGATEWAYFILEPATHSTRING(this, jm_toString_0(l_stringBuffer))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PaymentTypeUtil__new_0() : int64
    PaymentTypeUtil__clinit()
    var this : int64 = jnew(jcid_PaymentTypeUtil, jsize_PaymentTypeUtil)
    PaymentTypeUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PaymentTypeUtil__m_add_1__pO(this : int64, p_paymentType : int64) : int64
    var l_paymentType : int64 = p_paymentType
    jm_add_1__hO(PaymentTypeUtil__uget_paymentTypeVector(this), l_paymentType)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PaymentTypeUtil__m_get_1__pS(this : int64, p_paymentTypeString : int64) : int64
    var l_paymentTypeString : int64 = p_paymentTypeString
    var l_size : int64 = jm_size_0(PaymentTypeUtil__uget_paymentTypeVector(this))
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_i : int64 = 0
        var jfirst_N72947 : bool = true
        while true do
            if (not jfirst_N72947) then
                l_i = ji((l_i + 1))
            end
            jfirst_N72947 = false
            if (not jt(jb((l_i < l_size)))) then
                break
            end
            var l_paymentType : int64 = jm_get_1__hI(PaymentTypeUtil__uget_paymentTypeVector(this), l_i)
            if (jexc ~= 0) then
                break
            end
            if jt(jb((jm_compareTo_1__hS(jm_getName_0(jm_getBasicPaymentType_0(l_paymentType)), l_paymentTypeString) == 0))) then
                return l_paymentType
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    jthrow(Exception__new_1(jr_concat(jr_str("Unknown PaymentType: "), l_paymentTypeString)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PaymentTypeUtil__m_initDefault_1__pS(this : int64, p_storeName : int64) : int64
    var l_storeName : int64 = p_storeName
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(PaymentTypeUtil__uget_logUtil(this), jr_concat(jr_str("initDefault Payment: "), PaymentTypeUtil__uget_defaultName(this)), this, jr_str("initDefault"))
        if (jexc ~= 0) then
            return 0
        end
    end
    if jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), PaymentTypeUtil__uget_defaultName(this))) then
        var l_stringBuffer : int64 = StringMaker__new_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0())
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, l_storeName)
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, PaymentTypeUtil__uget_PAYMENTGATEWAYFILEPATHSTRING(this))
        if (jexc ~= 0) then
            return 0
        end
        var l_abPath : int64 = AbPath__new_2(jm_toString_0(l_stringBuffer), PaymentTypeUtil__uget_SHIPPINGMETHODSFILENAME(this))
        if (jexc ~= 0) then
            return 0
        end
        var l_data : int64 = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoObjectConfigData__s_getInstance_0())), l_abPath)
        if (jexc ~= 0) then
            return 0
        end
        var l_document : int64 = DomDocumentHelper__s_create_1__hS(l_data)
        if (jexc ~= 0) then
            return 0
        end
        var l_nodeList : int64 = jm_getElementsByTagName_1__hS(l_document, PaymentGatewaysData__sget_NAME())
        if (jexc ~= 0) then
            return 0
        end
        do
            var l_index : int64 = 0
            var jfirst_N73966 : bool = true
            while true do
                if (not jfirst_N73966) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N73966 = false
                if (not jt(jb((l_index < jm_getLength_0(l_nodeList))))) then
                    break
                end
                var l_node : int64 = jm_item_1__hI(l_nodeList, l_index)
                if (jexc ~= 0) then
                    break
                end
                var l_defaultPaymentGatewayNode : int64 = DomSearchHelper__s_getNode_2__hSU(jgetf_DEFAULT(EntryData__s_getInstance_0()), jm_getChildNodes_0(l_node))
                if (jexc ~= 0) then
                    break
                end
                var l_defaultPaymentGatewayNodeValue : int64 = DomNodeHelper__s_getTextNodeValue_1__hO(l_defaultPaymentGatewayNode)
                if (jexc ~= 0) then
                    break
                end
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(PaymentTypeUtil__uget_logUtil(this), jr_concat(jr_str("DefaultPaymentGatewayNodeValue: "), l_defaultPaymentGatewayNodeValue), this, jr_str("initDefault"))
                    if (jexc ~= 0) then
                        break
                    end
                end
                if jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_defaultPaymentGatewayNodeValue))) then
                    PaymentTypeUtil__uset_defaultName(this, l_defaultPaymentGatewayNodeValue)
                end
            end
        end
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra PaymentTypeUtil__m_getDefault_1__pS(this : int64, p_storeName : int64) : int64
    var l_storeName : int64 = p_storeName
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(PaymentTypeUtil__uget_logUtil(this), jgetf_START(PaymentTypeUtil__uget_commonStrings(this)), this, jr_str("getDefault"))
        if (jexc ~= 0) then
            return 0
        end
    end
    jm_initDefault_1__hS(this, l_storeName)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), PaymentTypeUtil__uget_defaultName(this)))) then
        return jm_get_1__hS(this, PaymentTypeUtil__uget_defaultName(this))
    end
    jthrow(Exception__new_1(jr_concat(jr_str("No Default: "), PaymentTypeUtil__uget_defaultName(this))))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PaymentTypeUtil__m_isContain_1__pO(this : int64, p_paymentType : int64) : int64
    var l_paymentType : int64 = p_paymentType
    do return jm_contains_1__hO(PaymentTypeUtil__uget_paymentTypeVector(this), l_paymentType) end
    return 0
end
terra PaymentTypeUtil__m_difference_1__pO(this : int64, p_a_PaymentTypeVector : int64) : int64
    var l_a_PaymentTypeVector : int64 = p_a_PaymentTypeVector
    var l_diff : int64 = BasicArrayListD__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jm_size_0(PaymentTypeUtil__uget_paymentTypeVector(this))
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_i : int64 = 0
        var jfirst_N74984 : bool = true
        while true do
            if (not jfirst_N74984) then
                l_i = ji((l_i + 1))
            end
            jfirst_N74984 = false
            if (not jt(jb((l_i < l_size)))) then
                break
            end
            var l_paymentType : int64 = jm_get_1__hI(PaymentTypeUtil__uget_paymentTypeVector(this), l_i)
            if (jexc ~= 0) then
                break
            end
            if jt(jnot(jm_contains_1__hO(l_a_PaymentTypeVector, l_paymentType))) then
                jm_add_1__hO(l_diff, l_paymentType)
                if (jexc ~= 0) then
                    break
                end
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return l_diff end
    return 0
end

