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
-- jclass AbBasicCrypt extends Object implements CryptInterface
-- jfield AbBasicCrypt cipher secretKey algorithm key
AbBasicCrypt__sinit = global(int64, 0)
terra AbBasicCrypt__clinit() : int64
    if (AbBasicCrypt__sinit ~= 0) then
        return 0
    end
    AbBasicCrypt__sinit = 1
    Object__clinit()
    return 0
end
terra AbBasicCrypt__initFields(this : int64) : int64
    return 0
end
terra AbBasicCrypt__init_2(this : int64, p_algorithm : int64, p_key : int64) : int64
    var l_algorithm : int64 = p_algorithm
    var l_key : int64 = p_key
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    AbBasicCrypt__initFields(this)
    while true do
        AbBasicCrypt__uset_algorithm(this, l_algorithm)
        AbBasicCrypt__uset_key(this, jm_getBytes_0(l_key))
        if (jexc ~= 0) then
            break
        end
        jm_init_0(this)
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this, jr_str("AbCrypt(alg,key)"), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AbBasicCrypt__new_2(p_algorithm : int64, p_key : int64) : int64
    AbBasicCrypt__clinit()
    var this : int64 = jnew(jcid_AbBasicCrypt, jsize_AbBasicCrypt)
    AbBasicCrypt__init_2(this, p_algorithm, p_key)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AbBasicCrypt__m_init_0(this : int64) : int64
    while true do
        var l_sunJce : int64 = SunJCE__new_0()
        if (jexc ~= 0) then
            break
        end
        Security__s_addProvider_1__hO(l_sunJce)
        if (jexc ~= 0) then
            break
        end
        var l_keySpec : int64 = jm_getInstance_2__hSA(KeySpecFactory__s_getInstance_0(), AbBasicCrypt__uget_algorithm(this), AbBasicCrypt__uget_key(this))
        if (jexc ~= 0) then
            break
        end
        var l_keyFactory : int64 = SecretKeyFactory__s_getInstance_1__hS(AbBasicCrypt__uget_algorithm(this))
        if (jexc ~= 0) then
            break
        end
        AbBasicCrypt__uset_secretKey(this, jm_generateSecret_1__hO(l_keyFactory, l_keySpec))
        if (jexc ~= 0) then
            break
        end
        AbBasicCrypt__uset_cipher(this, Cipher__s_getInstance_1__hS(AbBasicCrypt__uget_algorithm(this)))
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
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
terra AbBasicCrypt__m_encrypt_1__pA(this : int64, p_array : int64) : int64
    var l_array : int64 = p_array
    while true do
        jm_init_2__hUO(AbBasicCrypt__uget_cipher(this), Cipher__sget_ENCRYPT_MODE(), AbBasicCrypt__uget_secretKey(this))
        if (jexc ~= 0) then
            break
        end
        var l_ivArray : int64 = jm_getEncoded_0(AbBasicCrypt__uget_secretKey(this))
        if (jexc ~= 0) then
            break
        end
        var l_encrypted : int64 = jm_doFinal_1__hA(AbBasicCrypt__uget_cipher(this), l_array)
        if (jexc ~= 0) then
            break
        end
        var l_result : int64 = jr_newArray(ji((jr_alen(l_ivArray) + jr_alen(l_encrypted))))
        if (jexc ~= 0) then
            break
        end
        PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("ivArray Length: "), jr_strOfLong(jr_alen(l_ivArray))), this, jr_str("encrypt"))
        if (jexc ~= 0) then
            break
        end
        do
            var l_index : int64 = 0
            var jfirst_N67833 : bool = true
            while true do
                if (not jfirst_N67833) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N67833 = false
                if (not jt(jb((l_index < jr_alen(l_ivArray))))) then
                    break
                end
                jr_aset(l_result, l_index, jr_aget(l_ivArray, l_index))
                if (jexc ~= 0) then
                    break
                end
            end
        end
        if (jexc ~= 0) then
            break
        end
        do
            var l_index : int64 = 0
            var jfirst_N67968 : bool = true
            while true do
                if (not jfirst_N67968) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N67968 = false
                if (not jt(jb((l_index < jr_alen(l_encrypted))))) then
                    break
                end
                jr_aset(l_result, ji((l_index + jr_alen(l_ivArray))), jr_aget(l_encrypted, l_index))
                if (jexc ~= 0) then
                    break
                end
            end
        end
        if (jexc ~= 0) then
            break
        end
        do return l_result end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        PreLogUtil__s_putOE_4__hSOSU(jr_str("Encrypt Failed"), this, jr_str("encrypt"), l_e)
        if (jexc ~= 0) then
            return 0
        end
        return 0
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AbBasicCrypt__m_decrypt_1__pA(this : int64, p_array : int64) : int64
    var l_array : int64 = p_array
    while true do
        jm_init_2__hUO(AbBasicCrypt__uget_cipher(this), Cipher__sget_DECRYPT_MODE(), AbBasicCrypt__uget_secretKey(this))
        if (jexc ~= 0) then
            break
        end
        var l_ivArray : int64 = jr_newArray(8)
        if (jexc ~= 0) then
            break
        end
        do
            var l_index : int64 = 0
            var jfirst_N68380 : bool = true
            while true do
                if (not jfirst_N68380) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N68380 = false
                if (not jt(jb((l_index < 8)))) then
                    break
                end
                jr_aset(l_ivArray, l_index, jr_aget(l_array, l_index))
                if (jexc ~= 0) then
                    break
                end
            end
        end
        if (jexc ~= 0) then
            break
        end
        PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("ivArray Length: "), jr_strOfLong(jr_alen(l_ivArray))), this, jr_str("encrypt"))
        if (jexc ~= 0) then
            break
        end
        var l_result : int64 = jr_newArray(ji((jr_alen(l_array) - jr_alen(l_ivArray))))
        if (jexc ~= 0) then
            break
        end
        do
            var l_index : int64 = jr_alen(l_ivArray)
            var jfirst_N68642 : bool = true
            while true do
                if (not jfirst_N68642) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N68642 = false
                if (not jt(jb((l_index < jr_alen(l_array))))) then
                    break
                end
                jr_aset(l_result, ji((l_index - jr_alen(l_ivArray))), jr_aget(l_array, l_index))
                if (jexc ~= 0) then
                    break
                end
            end
        end
        if (jexc ~= 0) then
            break
        end
        var l_decrypted : int64 = jm_doFinal_1__hA(AbBasicCrypt__uget_cipher(this), l_result)
        if (jexc ~= 0) then
            break
        end
        do return l_result end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        PreLogUtil__s_putOE_4__hSOSU(jr_str("decrypt Failed"), this, jr_str("decrypt"), l_e)
        if (jexc ~= 0) then
            return 0
        end
        return 0
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

