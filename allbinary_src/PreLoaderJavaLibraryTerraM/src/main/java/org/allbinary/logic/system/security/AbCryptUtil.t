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
-- jpackage org.allbinary.logic.system.security
-- jclass AbCryptUtil extends Object
-- jfield AbCryptUtil streamUtil
AbCryptUtil__sinit = global(int64, 0)
AbCryptUtil__sv_instance = global(int64, 0)
terra AbCryptUtil__sget_instance() : int64
    AbCryptUtil__clinit()
    return AbCryptUtil__sv_instance
end
terra AbCryptUtil__sset_instance(v : int64) : int64
    AbCryptUtil__clinit()
    AbCryptUtil__sv_instance = v
    return v
end
terra AbCryptUtil__clinit() : int64
    if (AbCryptUtil__sinit ~= 0) then
        return 0
    end
    AbCryptUtil__sinit = 1
    Object__clinit()
    AbCryptUtil__sv_instance = AbCryptUtil__new_0()
    return 0
end
terra AbCryptUtil__initFields(this : int64) : int64
    AbCryptUtil__uset_streamUtil(this, StreamUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AbCryptUtil__s_getInstance_0() : int64
    AbCryptUtil__clinit()
    do return AbCryptUtil__sget_instance() end
    return 0
end
terra AbCryptUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    AbCryptUtil__initFields(this)
    return 0
end
terra AbCryptUtil__new_0() : int64
    AbCryptUtil__clinit()
    var this : int64 = jnew(jcid_AbCryptUtil, jsize_AbCryptUtil)
    AbCryptUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AbCryptUtil__m_decrypt_2__pOS(this : int64, p_inputStream : int64, p_key : int64) : int64
    var l_inputStream : int64 = p_inputStream
    var l_key : int64 = p_key
    var l_outputStream : int64 = 0
    while true do
        l_outputStream = jm_get_3__hOOA(AbCryptUtil__uget_streamUtil(this), l_inputStream, ByteArrayOutputStream__new_0(), jr_newArray(16384))
        if (jexc ~= 0) then
            break
        end
        var l_abCrypt : int64 = AbCrypt__new_1(jgetf_DESEDE(KeySpecFactory__s_getInstance_0()))
        if (jexc ~= 0) then
            break
        end
        jm_init_1__hS(l_abCrypt, l_key)
        if (jexc ~= 0) then
            break
        end
        do return jm_decrypt_1__hU(l_abCrypt, jm_toByteArray_0(l_outputStream)) end
        break
    end
    do
        var jsave_N68465 : int64 = jexc
        jexc = 0
        jm_close_1__hO(AbCryptUtil__uget_streamUtil(this), l_outputStream)
        if (jexc ~= 0) then
            return 0
        end
        jm_close_1__hO(AbCryptUtil__uget_streamUtil(this), l_inputStream)
        if (jexc ~= 0) then
            return 0
        end
        if (jexc == 0) then
            jexc = jsave_N68465
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

