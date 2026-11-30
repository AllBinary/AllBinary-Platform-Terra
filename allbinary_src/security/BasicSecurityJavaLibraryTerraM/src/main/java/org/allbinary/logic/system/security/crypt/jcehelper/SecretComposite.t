--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2025 AllBinary 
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
-- jclass SecretComposite extends BaseSecretComposite
-- jfield SecretComposite byteUtil cipher secretKey key
SecretComposite__sinit = global(int64, 0)
terra SecretComposite__clinit() : int64
    if (SecretComposite__sinit ~= 0) then
        return 0
    end
    SecretComposite__sinit = 1
    BaseSecretComposite__clinit()
    return 0
end
terra SecretComposite__initFields(this : int64) : int64
    SecretComposite__uset_byteUtil(this, ByteUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra SecretComposite__init_3(this : int64, p_secretKey : int64, p_cipher : int64, p_key : int64) : int64
    var l_secretKey : int64 = p_secretKey
    var l_cipher : int64 = p_cipher
    var l_key : int64 = p_key
    BaseSecretComposite__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    SecretComposite__initFields(this)
    SecretComposite__uset_secretKey(this, l_secretKey)
    SecretComposite__uset_cipher(this, l_cipher)
    SecretComposite__uset_key(this, l_key)
    return 0
end
terra SecretComposite__new_3(p_secretKey : int64, p_cipher : int64, p_key : int64) : int64
    SecretComposite__clinit()
    var this : int64 = jnew(jcid_SecretComposite, jsize_SecretComposite)
    SecretComposite__init_3(this, p_secretKey, p_cipher, p_key)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra SecretComposite__m_encrypt_1__pA(this : int64, p_array : int64) : int64
    var l_array : int64 = p_array
    l_array = jm_mutilate_1__hA(this, l_array)
    if (jexc ~= 0) then
        return 0
    end
    jm_init_2__hUO(SecretComposite__uget_cipher(this), Cipher__sget_ENCRYPT_MODE(), SecretComposite__uget_secretKey(this))
    if (jexc ~= 0) then
        return 0
    end
    do return jm_doFinal_1__hA(SecretComposite__uget_cipher(this), l_array) end
    return 0
end
terra SecretComposite__m_decrypt_1__pA(this : int64, p_array : int64) : int64
    var l_array : int64 = p_array
    jm_init_2__hUO(SecretComposite__uget_cipher(this), Cipher__sget_DECRYPT_MODE(), SecretComposite__uget_secretKey(this))
    if (jexc ~= 0) then
        return 0
    end
    do return jm_mutilate_1__hU(this, jm_doFinal_1__hA(SecretComposite__uget_cipher(this), l_array)) end
    return 0
end
terra SecretComposite__m_mutilate_1__pA(this : int64, p_array : int64) : int64
    var l_array : int64 = p_array
    do
        var l_index : int64 = 0
        var jfirst_N66844 : bool = true
        while true do
            if (not jfirst_N66844) then
                l_index = ji((l_index + 1))
            end
            jfirst_N66844 = false
            if (not jt(jb((l_index < jr_alen(SecretComposite__uget_key(this)))))) then
                break
            end
            var l_value : int64 = jr_aget(SecretComposite__uget_key(this), l_index)
            if (jexc ~= 0) then
                break
            end
            if jt(jb((jt(jb((l_value < 8))) and jt(jb((l_value > 0)))))) then
                l_array = jm_xorByte_2__hAI(SecretComposite__uget_byteUtil(this), l_array, l_value)
                if (jexc ~= 0) then
                    break
                end
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return l_array end
    return 0
end

