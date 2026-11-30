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
-- jpackage org.allbinary.init.crypt.jcehelper
-- jclass BasicCryptUtil extends Object
-- jfield BasicCryptUtil logUtil tsUtil XML_START
BasicCryptUtil__sinit = global(int64, 0)
BasicCryptUtil__sv_instance = global(int64, 0)
terra BasicCryptUtil__sget_instance() : int64
    BasicCryptUtil__clinit()
    return BasicCryptUtil__sv_instance
end
terra BasicCryptUtil__sset_instance(v : int64) : int64
    BasicCryptUtil__clinit()
    BasicCryptUtil__sv_instance = v
    return v
end
terra BasicCryptUtil__clinit() : int64
    if (BasicCryptUtil__sinit ~= 0) then
        return 0
    end
    BasicCryptUtil__sinit = 1
    Object__clinit()
    BasicCryptUtil__sv_instance = BasicCryptUtil__new_0()
    return 0
end
terra BasicCryptUtil__initFields(this : int64) : int64
    BasicCryptUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    BasicCryptUtil__uset_tsUtil(this, TsUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    BasicCryptUtil__uset_XML_START(this, jr_str("<?xml"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicCryptUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return BasicCryptUtil__initFields(this)
end
terra BasicCryptUtil__new_0() : int64
    BasicCryptUtil__clinit()
    var this : int64 = jnew(jcid_BasicCryptUtil, jsize_BasicCryptUtil)
    BasicCryptUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BasicCryptUtil__s_getInstance_0() : int64
    BasicCryptUtil__clinit()
    do return BasicCryptUtil__sget_instance() end
    return 0
end
terra BasicCryptUtil__m_getDecryptedInputStream_2__pOO(this : int64, p_inputStream : int64, p_cryptInterface : int64) : int64
    var l_inputStream : int64 = p_inputStream
    var l_cryptInterface : int64 = p_cryptInterface
    var l_buffer : int64 = ByteArrayOutputStream__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_ch : int64 = 0
    while jt(1) do
        l_ch = jm_read_0(l_inputStream)
        if (jexc ~= 0) then
            break
        end
        if jt(jb((l_ch == ((-1))))) then
            break
        end
        jm_write_1__hI(l_buffer, l_ch)
        if (jexc ~= 0) then
            break
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    var l_decrypted : int64 = jm_decrypt_1__hU(l_cryptInterface, jm_toByteArray_0(l_buffer))
    if (jexc ~= 0) then
        return 0
    end
    var l_decryptedString : int64 = jr_newString1(l_decrypted)
    if (jexc ~= 0) then
        return 0
    end
    var l_index : int64 = jm_indexOf_1__hS(l_decryptedString, BasicCryptUtil__uget_XML_START(this))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_index > 0))) then
        l_decryptedString = jm_substring_1__hI(l_decryptedString, l_index)
        if (jexc ~= 0) then
            return 0
        end
    end
    do return ByteArrayInputStream__new_1(jm_getByteArray_1__hS(BasicCryptUtil__uget_tsUtil(this), l_decryptedString)) end
    return 0
end

