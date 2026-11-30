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
-- jpackage org.allbinary.logic.system.security.crypt.jcehelper
-- jclass AbCrypt extends Object implements CryptInterface
-- jfield AbCrypt tsUtil secretComposite algorithm
AbCrypt__sinit = global(int64, 0)
terra AbCrypt__clinit() : int64
    if (AbCrypt__sinit ~= 0) then
        return 0
    end
    AbCrypt__sinit = 1
    Object__clinit()
    return 0
end
terra AbCrypt__initFields(this : int64) : int64
    AbCrypt__uset_tsUtil(this, TsUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    AbCrypt__uset_secretComposite(this, BaseSecretComposite__sget_NULL_SECRET_COMPOSITE())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AbCrypt__init_1(this : int64, p_algorithm : int64) : int64
    var l_algorithm : int64 = p_algorithm
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    AbCrypt__initFields(this)
    AbCrypt__uset_algorithm(this, l_algorithm)
    return 0
end
terra AbCrypt__new_1(p_algorithm : int64) : int64
    AbCrypt__clinit()
    var this : int64 = jnew(jcid_AbCrypt, jsize_AbCrypt)
    AbCrypt__init_1(this, p_algorithm)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AbCrypt__m_init_1__pS(this : int64, p_keyAsString : int64) : int64
    var l_keyAsString : int64 = p_keyAsString
    var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    while true do
        while true do
            Security__s_addProvider_1__hO(BouncyCastleProvider__new_0())
            if (jexc ~= 0) then
                break
            end
            break
        end
        if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
            var l_e : int64 = jexc
            jexc = 0
            PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this, jgetf_INIT(l_commonStrings), l_e)
            if (jexc ~= 0) then
                break
            end
        end
        if (jexc ~= 0) then
            break
        end
        var l_key : int64 = jm_getByteArray_1__hS(AbCrypt__uget_tsUtil(this), l_keyAsString)
        if (jexc ~= 0) then
            break
        end
        var l_keySpec : int64 = jm_getInstance_2__hSA(KeySpecFactory__s_getInstance_0(), AbCrypt__uget_algorithm(this), l_key)
        if (jexc ~= 0) then
            break
        end
        var l_keyFactory : int64 = SecretKeyFactory__s_getInstance_1__hS(AbCrypt__uget_algorithm(this))
        if (jexc ~= 0) then
            break
        end
        var l_secretKey : int64 = jm_generateSecret_1__hO(l_keyFactory, l_keySpec)
        if (jexc ~= 0) then
            break
        end
        var l_cipher : int64 = Cipher__s_getInstance_1__hS(AbCrypt__uget_algorithm(this))
        if (jexc ~= 0) then
            break
        end
        AbCrypt__uset_secretComposite(this, SecretComposite__new_3(l_secretKey, l_cipher, l_key))
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        PreLogUtil__s_putOE_4__hSOSU(jr_str("init Failed"), this, jgetf_INIT(l_commonStrings), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AbCrypt__m_encrypt_1__pA(this : int64, p_array : int64) : int64
    var l_array : int64 = p_array
    while true do
        do return jm_encrypt_1__hA(AbCrypt__uget_secretComposite(this), l_array) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        PreLogUtil__s_putOE_4__hSOSU(jr_str("Encrypt Failed"), this, jr_str("encrypt"), l_e)
        if (jexc ~= 0) then
            return 0
        end
        return jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0())
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AbCrypt__m_decrypt_1__pA(this : int64, p_array : int64) : int64
    var l_array : int64 = p_array
    while true do
        do return jm_decrypt_1__hA(AbCrypt__uget_secretComposite(this), l_array) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        PreLogUtil__s_putOE_4__hSOSU(jr_str("decrypt Failed"), this, jr_str("decrypt"), l_e)
        if (jexc ~= 0) then
            return 0
        end
        return jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0())
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

