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
-- jpackage org.allbinary.business.user.commerce.money.payment.gateway.transaction
-- jclass TransactionResult extends Object implements TransactionResultInterface
-- jfield TransactionResult logUtil commonStrings keyValuePairs result
TransactionResult__sinit = global(int64, 0)
terra TransactionResult__clinit() : int64
    if (TransactionResult__sinit ~= 0) then
        return 0
    end
    TransactionResult__sinit = 1
    Object__clinit()
    return 0
end
terra TransactionResult__initFields(this : int64) : int64
    TransactionResult__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    TransactionResult__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TransactionResult__init_1(this : int64, p_result : int64) : int64
    var l_result : int64 = p_result
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    TransactionResult__initFields(this)
    while true do
        TransactionResult__uset_result(this, l_result)
        var l_tokenizer : int64 = Tokenizer__new_1(jgetf_AMPERSAND(CommonSeps__s_getInstance_0()))
        if (jexc ~= 0) then
            break
        end
        var l_tokens : int64 = jm_getTokensFromString_2__hSO(l_tokenizer, l_result, BasicArrayListD__new_0())
        if (jexc ~= 0) then
            break
        end
        var l_tokenizer2 : int64 = Tokenizer__new_1(jgetf_EQUALS(CommonSeps__s_getInstance_0()))
        if (jexc ~= 0) then
            break
        end
        var l_hashtable : int64 = jm_getTokens_1__hO(l_tokenizer2, l_tokens)
        if (jexc ~= 0) then
            break
        end
        jm_putAll_1__hO(TransactionResult__uget_keyValuePairs(this), l_hashtable)
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_exceptionMessage : int64 = jr_str("TransactionResult Constructor Failed")
        jm_putF_3__hSOS(TransactionResult__uget_logUtil(this), l_exceptionMessage, this, jgetf_CONSTRUCTOR(TransactionResult__uget_commonStrings(this)))
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TransactionResult__new_1(p_result : int64) : int64
    TransactionResult__clinit()
    var this : int64 = jnew(jcid_TransactionResult, jsize_TransactionResult)
    TransactionResult__init_1(this, p_result)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TransactionResult__init_b_1(this : int64, p_keyValuePairs : int64) : int64
    var l_keyValuePairs : int64 = p_keyValuePairs
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    TransactionResult__initFields(this)
    l_keyValuePairs = l_keyValuePairs
    TransactionResult__uset_result(this, jr_str("Needs to have the hashmap converted to string for other constructor"))
    return 0
end
terra TransactionResult__new_b_1(p_keyValuePairs : int64) : int64
    TransactionResult__clinit()
    var this : int64 = jnew(jcid_TransactionResult, jsize_TransactionResult)
    TransactionResult__init_b_1(this, p_keyValuePairs)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TransactionResult__m_toString_0(this : int64) : int64
    do return TransactionResult__uget_result(this) end
    return 0
end
terra TransactionResult__m_toHashMap_0(this : int64) : int64
    do return TransactionResult__uget_keyValuePairs(this) end
    return 0
end
terra TransactionResult__m_getAllPossibleKeys_0(this : int64) : int64
    var l_paymentTransactionKeysFactory : int64 = PaymentTransactionKeysFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_verisignResponseKeys : int64 = BasicArrayListD__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_RESULT(l_paymentTransactionKeysFactory)))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_PNREF(l_paymentTransactionKeysFactory)))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_RESPMSG(l_paymentTransactionKeysFactory)))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_AUTHCODE(l_paymentTransactionKeysFactory)))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_AVSADDR(l_paymentTransactionKeysFactory)))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_AVSZIP(l_paymentTransactionKeysFactory)))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_ORIGRESULT(l_paymentTransactionKeysFactory)))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_STATUS(l_paymentTransactionKeysFactory)))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_FRAUDCODE(l_paymentTransactionKeysFactory)))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_FRAUDMSG(l_paymentTransactionKeysFactory)))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_ERRCODE(l_paymentTransactionKeysFactory)))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_SCORE(l_paymentTransactionKeysFactory)))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_REASON1(l_paymentTransactionKeysFactory)))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_REASON2(l_paymentTransactionKeysFactory)))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_REASON3(l_paymentTransactionKeysFactory)))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION1(l_paymentTransactionKeysFactory)))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION2(l_paymentTransactionKeysFactory)))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION3(l_paymentTransactionKeysFactory)))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION4(l_paymentTransactionKeysFactory)))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION5(l_paymentTransactionKeysFactory)))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION6(l_paymentTransactionKeysFactory)))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(l_verisignResponseKeys, jm_toString_0(jgetf_EXCEPTION7(l_paymentTransactionKeysFactory)))
    if (jexc ~= 0) then
        return 0
    end
    do return l_verisignResponseKeys end
    return 0
end
terra TransactionResult__m_getValues_0(this : int64) : int64
    var l_keyVector : int64 = jm_getAllPossibleKeys_0(this)
    if (jexc ~= 0) then
        return 0
    end
    var l_valueVector : int64 = BasicArrayListD__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jm_size_0(l_keyVector)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_i : int64 = 0
        var jfirst_N71551 : bool = true
        while true do
            if (not jfirst_N71551) then
                l_i = ji((l_i + 1))
            end
            jfirst_N71551 = false
            if (not jt(jb((l_i < l_size)))) then
                break
            end
            var l_key : int64 = jm_get_1__hI(l_keyVector, l_i)
            if (jexc ~= 0) then
                break
            end
            if jt(jm_containsKey_1__hS(TransactionResult__uget_keyValuePairs(this), l_key)) then
                jm_add_1__hU(l_valueVector, jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), l_key))
                if (jexc ~= 0) then
                    break
                end
            else
                var l_stringUtil : int64 = StringUtil__s_getInstance_0()
                if (jexc ~= 0) then
                    break
                end
                jm_add_1__hS(l_valueVector, jgetf_EMPTY_STRING(l_stringUtil))
                if (jexc ~= 0) then
                    break
                end
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return l_valueVector end
    return 0
end
terra TransactionResult__m_getPnRef_0(this : int64) : int64
    do return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_PNREF(PaymentTransactionKeysFactory__s_getInstance_0()))) end
    return 0
end
terra TransactionResult__m_getRespMsg_0(this : int64) : int64
    do return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_RESPMSG(PaymentTransactionKeysFactory__s_getInstance_0()))) end
    return 0
end
terra TransactionResult__m_getResult_0(this : int64) : int64
    do return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_RESULT(PaymentTransactionKeysFactory__s_getInstance_0()))) end
    return 0
end
terra TransactionResult__m_getScore_0(this : int64) : int64
    do return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_SCORE(PaymentTransactionKeysFactory__s_getInstance_0()))) end
    return 0
end
terra TransactionResult__m_getStatus_0(this : int64) : int64
    do return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_STATUS(PaymentTransactionKeysFactory__s_getInstance_0()))) end
    return 0
end
terra TransactionResult__m_getFraudCode_0(this : int64) : int64
    do return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_FRAUDCODE(PaymentTransactionKeysFactory__s_getInstance_0()))) end
    return 0
end
terra TransactionResult__m_getFraudMsg_0(this : int64) : int64
    do return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_FRAUDMSG(PaymentTransactionKeysFactory__s_getInstance_0()))) end
    return 0
end
terra TransactionResult__m_getOrigResult_0(this : int64) : int64
    do return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_ORIGRESULT(PaymentTransactionKeysFactory__s_getInstance_0()))) end
    return 0
end
terra TransactionResult__m_getAvsAddr_0(this : int64) : int64
    do return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_AVSADDR(PaymentTransactionKeysFactory__s_getInstance_0()))) end
    return 0
end
terra TransactionResult__m_getAvsZip_0(this : int64) : int64
    do return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_AVSZIP(PaymentTransactionKeysFactory__s_getInstance_0()))) end
    return 0
end
terra TransactionResult__m_getErrCode_0(this : int64) : int64
    do return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_ERRCODE(PaymentTransactionKeysFactory__s_getInstance_0()))) end
    return 0
end
terra TransactionResult__m_getException1_0(this : int64) : int64
    do return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_EXCEPTION1(PaymentTransactionKeysFactory__s_getInstance_0()))) end
    return 0
end
terra TransactionResult__m_getException2_0(this : int64) : int64
    do return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_EXCEPTION2(PaymentTransactionKeysFactory__s_getInstance_0()))) end
    return 0
end
terra TransactionResult__m_getException3_0(this : int64) : int64
    do return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_EXCEPTION3(PaymentTransactionKeysFactory__s_getInstance_0()))) end
    return 0
end
terra TransactionResult__m_getException4_0(this : int64) : int64
    do return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_EXCEPTION4(PaymentTransactionKeysFactory__s_getInstance_0()))) end
    return 0
end
terra TransactionResult__m_getException5_0(this : int64) : int64
    do return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_EXCEPTION5(PaymentTransactionKeysFactory__s_getInstance_0()))) end
    return 0
end
terra TransactionResult__m_getException6_0(this : int64) : int64
    do return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_EXCEPTION6(PaymentTransactionKeysFactory__s_getInstance_0()))) end
    return 0
end
terra TransactionResult__m_getException7_0(this : int64) : int64
    do return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_EXCEPTION7(PaymentTransactionKeysFactory__s_getInstance_0()))) end
    return 0
end
terra TransactionResult__m_getReason1_0(this : int64) : int64
    do return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_REASON1(PaymentTransactionKeysFactory__s_getInstance_0()))) end
    return 0
end
terra TransactionResult__m_getReason2_0(this : int64) : int64
    do return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_REASON2(PaymentTransactionKeysFactory__s_getInstance_0()))) end
    return 0
end
terra TransactionResult__m_getReason3_0(this : int64) : int64
    do return jm_get_1__hS(TransactionResult__uget_keyValuePairs(this), jm_toString_0(jgetf_REASON3(PaymentTransactionKeysFactory__s_getInstance_0()))) end
    return 0
end

