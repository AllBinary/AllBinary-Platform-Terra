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
-- jpackage org.allbinary.logic.system.security.licensing.registration
-- jclass RegistrationConfiguration extends Object
-- jfield RegistrationConfiguration logUtil registrationCode NAME FILE
RegistrationConfiguration__sinit = global(int64, 0)
RegistrationConfiguration__sv_SINGLETON = global(int64, 0)
terra RegistrationConfiguration__sget_SINGLETON() : int64
    RegistrationConfiguration__clinit()
    return RegistrationConfiguration__sv_SINGLETON
end
terra RegistrationConfiguration__sset_SINGLETON(v : int64) : int64
    RegistrationConfiguration__clinit()
    RegistrationConfiguration__sv_SINGLETON = v
    return v
end
terra RegistrationConfiguration__clinit() : int64
    if (RegistrationConfiguration__sinit ~= 0) then
        return 0
    end
    RegistrationConfiguration__sinit = 1
    Object__clinit()
    RegistrationConfiguration__sv_SINGLETON = RegistrationConfiguration__new_0()
    return 0
end
terra RegistrationConfiguration__initFields(this : int64) : int64
    RegistrationConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    RegistrationConfiguration__uset_registrationCode(this, jr_str("No Registration Code"))
    if (jexc ~= 0) then
        return 0
    end
    RegistrationConfiguration__uset_NAME(this, jr_str("registrationid"))
    if (jexc ~= 0) then
        return 0
    end
    RegistrationConfiguration__uset_FILE(this, jr_str("Registration.dat"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RegistrationConfiguration__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    RegistrationConfiguration__initFields(this)
    while true do
        if jt(jm_isFile_1__hS(FileFactory__s_getInstance_0(), RegistrationConfiguration__uget_FILE(this))) then
            jm_read_0(this)
            if (jexc ~= 0) then
                break
            end
        else
            jm_write_0(this)
            if (jexc ~= 0) then
                break
            end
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
        jm_put_4__hSOSU(RegistrationConfiguration__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RegistrationConfiguration__new_0() : int64
    RegistrationConfiguration__clinit()
    var this : int64 = jnew(jcid_RegistrationConfiguration, jsize_RegistrationConfiguration)
    RegistrationConfiguration__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra RegistrationConfiguration__s_getInstance_0() : int64
    RegistrationConfiguration__clinit()
    do return RegistrationConfiguration__sget_SINGLETON() end
    return 0
end
terra RegistrationConfiguration__m_read_0(this : int64) : int64
    var l_fileInputStreamFactory : int64 = FileStreamFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_fileInputStream : int64 = jm_getFileInputStreamInstance_2__hSS(l_fileInputStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), RegistrationConfiguration__uget_FILE(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_dataInputStream : int64 = DataInputStream__new_1(l_fileInputStream)
    if (jexc ~= 0) then
        return 0
    end
    jm_setRegistrationCode_1__hS(this, jm_readUTF_0(l_dataInputStream))
    if (jexc ~= 0) then
        return 0
    end
    PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Read Configuration: ")), jm_toString_0(this))), this, jr_str("read"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RegistrationConfiguration__m_write_0(this : int64) : int64
    var l_dataOutputStream : int64 = 0
    while true do
        jm_putF_3__hSOS(RegistrationConfiguration__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Write Configuration: ")), jm_toString_0(this))), this, jr_str("write"))
        if (jexc ~= 0) then
            break
        end
        var l_fileInputStreamFactory : int64 = FileStreamFactory__s_getInstance_0()
        if (jexc ~= 0) then
            break
        end
        var l_fileOutputStream : int64 = jm_getFileOutputStreamInstance_2__hSS(l_fileInputStreamFactory, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), RegistrationConfiguration__uget_FILE(this))
        if (jexc ~= 0) then
            break
        end
        l_dataOutputStream = AbDataOutputStream__new_1(l_fileOutputStream)
        if (jexc ~= 0) then
            break
        end
        jm_writeUTF_1__hO(l_dataOutputStream, jm_getRegistrationCode_0(this))
        if (jexc ~= 0) then
            break
        end
        jm_flush_0(l_dataOutputStream)
        if (jexc ~= 0) then
            break
        end
        break
    end
    do
        var jsave_N71475 : int64 = jexc
        jexc = 0
        jm_close_1__hO(StreamUtil__s_getInstance_0(), l_dataOutputStream)
        if (jexc ~= 0) then
            return 0
        end
        if (jexc == 0) then
            jexc = jsave_N71475
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RegistrationConfiguration__m_toString_0(this : int64) : int64
    do return jm_toString_0(jm_append_1(jm_append_1__hS(StringMaker__new_0(), jr_str("Registration Code: ")), jr_strOf(jm_getRegistrationCode_0(this)))) end
    return 0
end
terra RegistrationConfiguration__m_setRegistrationCode_1__pS(this : int64, p_registrationCode : int64) : int64
    var l_registrationCode : int64 = p_registrationCode
    RegistrationConfiguration__uset_registrationCode(this, l_registrationCode)
    return 0
end
terra RegistrationConfiguration__m_getRegistrationCode_0(this : int64) : int64
    do return RegistrationConfiguration__uget_registrationCode(this) end
    return 0
end

