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
-- jclass BasicPaymentTypeUtil extends Object
-- jfield BasicPaymentTypeUtil paymentTypeVector
BasicPaymentTypeUtil__sinit = global(int64, 0)
BasicPaymentTypeUtil__sv_instance = global(int64, 0)
terra BasicPaymentTypeUtil__sget_instance() : int64
    BasicPaymentTypeUtil__clinit()
    return BasicPaymentTypeUtil__sv_instance
end
terra BasicPaymentTypeUtil__sset_instance(v : int64) : int64
    BasicPaymentTypeUtil__clinit()
    BasicPaymentTypeUtil__sv_instance = v
    return v
end
terra BasicPaymentTypeUtil__clinit() : int64
    if (BasicPaymentTypeUtil__sinit ~= 0) then
        return 0
    end
    BasicPaymentTypeUtil__sinit = 1
    Object__clinit()
    BasicPaymentTypeUtil__sv_instance = BasicPaymentTypeUtil__new_0()
    return 0
end
terra BasicPaymentTypeUtil__initFields(this : int64) : int64
    BasicPaymentTypeUtil__uset_paymentTypeVector(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicPaymentTypeUtil__s_getInstance_0() : int64
    BasicPaymentTypeUtil__clinit()
    do return BasicPaymentTypeUtil__sget_instance() end
    return 0
end
terra BasicPaymentTypeUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    BasicPaymentTypeUtil__initFields(this)
    return 0
end
terra BasicPaymentTypeUtil__new_0() : int64
    BasicPaymentTypeUtil__clinit()
    var this : int64 = jnew(jcid_BasicPaymentTypeUtil, jsize_BasicPaymentTypeUtil)
    BasicPaymentTypeUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BasicPaymentTypeUtil__m_add_1__pO(this : int64, p_paymentType : int64) : int64
    var l_paymentType : int64 = p_paymentType
    jm_add_1__hO(BasicPaymentTypeUtil__uget_paymentTypeVector(this), l_paymentType)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicPaymentTypeUtil__m_get_1__pS(this : int64, p_paymentTypeString : int64) : int64
    var l_paymentTypeString : int64 = p_paymentTypeString
    var l_size : int64 = jm_size_0(BasicPaymentTypeUtil__uget_paymentTypeVector(this))
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_i : int64 = 0
        var jfirst_N67760 : bool = true
        while true do
            if (not jfirst_N67760) then
                l_i = ji((l_i + 1))
            end
            jfirst_N67760 = false
            if (not jt(jb((l_i < l_size)))) then
                break
            end
            var l_paymentType : int64 = jm_get_1__hI(BasicPaymentTypeUtil__uget_paymentTypeVector(this), l_i)
            if (jexc ~= 0) then
                break
            end
            if jt(jb((jm_compareTo_1__hS(jm_getName_0(l_paymentType), l_paymentTypeString) == 0))) then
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
terra BasicPaymentTypeUtil__m_isContain_1__pO(this : int64, p_paymentType : int64) : int64
    var l_paymentType : int64 = p_paymentType
    do return jm_contains_1__hO(BasicPaymentTypeUtil__uget_paymentTypeVector(this), l_paymentType) end
    return 0
end
terra BasicPaymentTypeUtil__m_difference_1__pO(this : int64, p_a_PaymentTypeVector : int64) : int64
    var l_a_PaymentTypeVector : int64 = p_a_PaymentTypeVector
    var l_diff : int64 = BasicArrayListD__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jm_size_0(BasicPaymentTypeUtil__uget_paymentTypeVector(this))
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_i : int64 = 0
        var jfirst_N68228 : bool = true
        while true do
            if (not jfirst_N68228) then
                l_i = ji((l_i + 1))
            end
            jfirst_N68228 = false
            if (not jt(jb((l_i < l_size)))) then
                break
            end
            var l_paymentType : int64 = jm_get_1__hI(BasicPaymentTypeUtil__uget_paymentTypeVector(this), l_i)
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

