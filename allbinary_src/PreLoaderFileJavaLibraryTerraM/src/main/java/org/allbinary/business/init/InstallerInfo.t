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
-- jpackage org.allbinary.business.init
-- jclass InstallerInfo extends Object
-- jfield InstallerInfo logUtil
InstallerInfo__sinit = global(int64, 0)
InstallerInfo__sv_instance = global(int64, 0)
terra InstallerInfo__sget_instance() : int64
    InstallerInfo__clinit()
    return InstallerInfo__sv_instance
end
terra InstallerInfo__sset_instance(v : int64) : int64
    InstallerInfo__clinit()
    InstallerInfo__sv_instance = v
    return v
end
InstallerInfo__sv_INITFILENAME = global(int64, 0)
terra InstallerInfo__sget_INITFILENAME() : int64
    InstallerInfo__clinit()
    return InstallerInfo__sv_INITFILENAME
end
terra InstallerInfo__sset_INITFILENAME(v : int64) : int64
    InstallerInfo__clinit()
    InstallerInfo__sv_INITFILENAME = v
    return v
end
InstallerInfo__sv_PACKAGE = global(int64, 0)
terra InstallerInfo__sget_PACKAGE() : int64
    InstallerInfo__clinit()
    return InstallerInfo__sv_PACKAGE
end
terra InstallerInfo__sset_PACKAGE(v : int64) : int64
    InstallerInfo__clinit()
    InstallerInfo__sv_PACKAGE = v
    return v
end
InstallerInfo__sv_userName = global(int64, 0)
terra InstallerInfo__sget_userName() : int64
    InstallerInfo__clinit()
    return InstallerInfo__sv_userName
end
terra InstallerInfo__sset_userName(v : int64) : int64
    InstallerInfo__clinit()
    InstallerInfo__sv_userName = v
    return v
end
InstallerInfo__sv_password = global(int64, 0)
terra InstallerInfo__sget_password() : int64
    InstallerInfo__clinit()
    return InstallerInfo__sv_password
end
terra InstallerInfo__sset_password(v : int64) : int64
    InstallerInfo__clinit()
    InstallerInfo__sv_password = v
    return v
end
InstallerInfo__sv_hasRead = global(int64, 0)
terra InstallerInfo__sget_hasRead() : int64
    InstallerInfo__clinit()
    return InstallerInfo__sv_hasRead
end
terra InstallerInfo__sset_hasRead(v : int64) : int64
    InstallerInfo__clinit()
    InstallerInfo__sv_hasRead = v
    return v
end
terra InstallerInfo__clinit() : int64
    if (InstallerInfo__sinit ~= 0) then
        return 0
    end
    InstallerInfo__sinit = 1
    Object__clinit()
    InstallerInfo__sv_instance = InstallerInfo__new_0()
    InstallerInfo__sv_INITFILENAME = jr_str("installerdata.dat")
    InstallerInfo__sv_PACKAGE = jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0())
    InstallerInfo__sv_userName = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    InstallerInfo__sv_password = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    InstallerInfo__sv_hasRead = 0
    return 0
end
terra InstallerInfo__initFields(this : int64) : int64
    InstallerInfo__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InstallerInfo__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    InstallerInfo__initFields(this)
    return 0
end
terra InstallerInfo__new_0() : int64
    InstallerInfo__clinit()
    var this : int64 = jnew(jcid_InstallerInfo, jsize_InstallerInfo)
    InstallerInfo__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra InstallerInfo__m_write_0(this : int64) : int64
    var l_FILEABPATH : int64 = AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), InstallerInfo__sget_PACKAGE()), InstallerInfo__sget_INITFILENAME())
    if (jexc ~= 0) then
        return 0
    end
    while true do
        var l_newFile : int64 = AbFile__s_createAbFileFromAbPath_1__hO(l_FILEABPATH)
        if (jexc ~= 0) then
            break
        end
        jm_createNewFile_0(l_newFile)
        if (jexc ~= 0) then
            break
        end
        var l_dataOutputStream : int64 = jm_getInstanceForAbFile_1__hO(DataOutputStreamFactory__s_getInstance_0(), l_newFile)
        if (jexc ~= 0) then
            break
        end
        var l_cryptedUserName : int64 = jm_getBytes_0(jm_encrypt_1__hO(WeakCrypt__new_1(1), jm_getUserName_0(this)))
        if (jexc ~= 0) then
            break
        end
        var l_cryptedPassword : int64 = jm_getBytes_0(jm_encrypt_1__hO(WeakCrypt__new_1(2), jm_getPassword_0(this)))
        if (jexc ~= 0) then
            break
        end
        jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(l_cryptedUserName))
        if (jexc ~= 0) then
            break
        end
        jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(l_cryptedPassword))
        if (jexc ~= 0) then
            break
        end
        InstallerInfo__sset_hasRead(0)
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(InstallerInfo__uget_logUtil(this), jr_str("Failed"), this, jr_str("write"))
            if (jexc ~= 0) then
                return 0
            end
        end
        jthrow(l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InstallerInfo__m_read_0(this : int64) : int64
    var l_FILEABPATH : int64 = AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), InstallerInfo__sget_PACKAGE()), InstallerInfo__sget_INITFILENAME())
    if (jexc ~= 0) then
        return 0
    end
    while true do
        var l_file : int64 = AbFile__s_createAbFileFromAbPath_1__hO(l_FILEABPATH)
        if (jexc ~= 0) then
            break
        end
        if jt(jm_isFile_0(l_file)) then
            var l_iFile : int64 = AbFileLocalInputStream__new_1(l_file)
            if (jexc ~= 0) then
                break
            end
            var l_iData : int64 = AbDataInputStream__new_1(l_iFile)
            if (jexc ~= 0) then
                break
            end
            var l_decryptedUserName : int64 = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)))
            if (jexc ~= 0) then
                break
            end
            var l_decryptedPassword : int64 = jr_newString1(DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData)))
            if (jexc ~= 0) then
                break
            end
            jm_setUserName_1__hU(this, jm_decrypt_1__hS(WeakCrypt__new_1(1), l_decryptedUserName))
            if (jexc ~= 0) then
                break
            end
            jm_setPassword_1__hU(this, jm_decrypt_1__hS(WeakCrypt__new_1(2), l_decryptedPassword))
            if (jexc ~= 0) then
                break
            end
        else
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(InstallerInfo__uget_logUtil(this), jr_concat(jr_str("Not a File - Failed Loading: "), jm_toString_0(l_FILEABPATH)), this, jr_str("read"))
                if (jexc ~= 0) then
                    break
                end
            end
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(InstallerInfo__uget_logUtil(this), jr_str("Failed"), this, jr_str("read"))
            if (jexc ~= 0) then
                return 0
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InstallerInfo__s_setHasRead_1__pZ(p_value : int64) : int64
    InstallerInfo__clinit()
    var l_value : int64 = p_value
    InstallerInfo__sset_hasRead(l_value)
    return 0
end
terra InstallerInfo__m_setUserName_1__pS(this : int64, p_userName : int64) : int64
    var l_userName : int64 = p_userName
    InstallerInfo__sset_userName(l_userName)
    return 0
end
terra InstallerInfo__m_setPassword_1__pS(this : int64, p_password : int64) : int64
    var l_password : int64 = p_password
    InstallerInfo__sset_password(l_password)
    return 0
end
terra InstallerInfo__m_updateIfNeeded_0(this : int64) : int64
    if jt(jnot(InstallerInfo__sget_hasRead())) then
        InstallerInfo__sset_hasRead(1)
        jm_read_0(this)
        if (jexc ~= 0) then
            return 0
        end
        if jt(jb((jt(jb((InstallerInfo__sget_userName() == 0))) or jt(jb((InstallerInfo__sget_password() == 0)))))) then
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRELOADER(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(InstallerInfo__uget_logUtil(this), jr_str("Failed"), this, jr_str("updateIfNeeded"))
                if (jexc ~= 0) then
                    return 0
                end
            end
        end
    end
    return 0
end
terra InstallerInfo__m_getUserName_0(this : int64) : int64
    jm_updateIfNeeded_0(this)
    if (jexc ~= 0) then
        return 0
    end
    do return InstallerInfo__sget_userName() end
    return 0
end
terra InstallerInfo__m_getPassword_0(this : int64) : int64
    jm_updateIfNeeded_0(this)
    if (jexc ~= 0) then
        return 0
    end
    do return InstallerInfo__sget_password() end
    return 0
end
terra InstallerInfo__m_isValid_2__pSS(this : int64, p_userName : int64, p_password : int64) : int64
    var l_userName : int64 = p_userName
    var l_password : int64 = p_password
    jm_updateIfNeeded_0(this)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jt(jb((jt(jb((jt(jb((InstallerInfo__uget_userName(this) ~= 0))) and jt(jb((jm_compareTo_1__hS(InstallerInfo__uget_userName(this), l_userName) == 0)))))) and jt(jb((InstallerInfo__uget_password(this) ~= 0)))))) and jt(jb((jm_compareTo_1__hS(InstallerInfo__uget_password(this), l_password) == 0)))))) then
        return 1
    end
    do return 0 end
    return 0
end

