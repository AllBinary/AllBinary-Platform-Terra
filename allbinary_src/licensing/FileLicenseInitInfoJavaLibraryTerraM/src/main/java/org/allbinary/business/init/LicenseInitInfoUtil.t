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
-- jclass LicenseInitInfoUtil extends Object
-- jfield LicenseInitInfoUtil logUtil stringUtil INITFILENAME ABOUT PRIVACY_POLICY filePath
LicenseInitInfoUtil__sinit = global(int64, 0)
LicenseInitInfoUtil__sv_instance = global(int64, 0)
terra LicenseInitInfoUtil__sget_instance() : int64
    LicenseInitInfoUtil__clinit()
    return LicenseInitInfoUtil__sv_instance
end
terra LicenseInitInfoUtil__sset_instance(v : int64) : int64
    LicenseInitInfoUtil__clinit()
    LicenseInitInfoUtil__sv_instance = v
    return v
end
terra LicenseInitInfoUtil__clinit() : int64
    if (LicenseInitInfoUtil__sinit ~= 0) then
        return 0
    end
    LicenseInitInfoUtil__sinit = 1
    Object__clinit()
    LicenseInitInfoUtil__sv_instance = LicenseInitInfoUtil__new_0()
    return 0
end
terra LicenseInitInfoUtil__initFields(this : int64) : int64
    LicenseInitInfoUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    LicenseInitInfoUtil__uset_stringUtil(this, StringUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    LicenseInitInfoUtil__uset_INITFILENAME(this, jr_str("licenseinitdata.dat"))
    if (jexc ~= 0) then
        return 0
    end
    LicenseInitInfoUtil__uset_ABOUT(this, jr_str("about"))
    if (jexc ~= 0) then
        return 0
    end
    LicenseInitInfoUtil__uset_PRIVACY_POLICY(this, jr_str("privacy_policy"))
    if (jexc ~= 0) then
        return 0
    end
    LicenseInitInfoUtil__uset_filePath(this, jgetf_EMPTY_STRING(LicenseInitInfoUtil__uget_stringUtil(this)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LicenseInitInfoUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return LicenseInitInfoUtil__initFields(this)
end
terra LicenseInitInfoUtil__new_0() : int64
    LicenseInitInfoUtil__clinit()
    var this : int64 = jnew(jcid_LicenseInitInfoUtil, jsize_LicenseInitInfoUtil)
    LicenseInitInfoUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra LicenseInitInfoUtil__s_getInstance_0() : int64
    LicenseInitInfoUtil__clinit()
    do return LicenseInitInfoUtil__sget_instance() end
    return 0
end
terra LicenseInitInfoUtil__m_setFilePath_1__pS(this : int64, p_filePath : int64) : int64
    var l_filePath : int64 = p_filePath
    LicenseInitInfoUtil__uset_filePath(this, l_filePath)
    return 0
end
terra LicenseInitInfoUtil__m_write_1__pO(this : int64, p_initData : int64) : int64
    var l_initData : int64 = p_initData
    if jt(jb((LicenseInitInfoUtil__uget_filePath(this) == jgetf_EMPTY_STRING(LicenseInitInfoUtil__uget_stringUtil(this))))) then
        LicenseInitInfoUtil__uset_filePath(this, jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0())))
        if (jexc ~= 0) then
            return 0
        end
    end
    while true do
        var l_tsUtil : int64 = TsUtil__s_getInstance_0()
        if (jexc ~= 0) then
            break
        end
        var l_dataOutputStream : int64 = jm_getInstance_2__hSS(DataOutputStreamFactory__s_getInstance_0(), LicenseInitInfoUtil__uget_filePath(this), LicenseInitInfoUtil__uget_INITFILENAME(this))
        if (jexc ~= 0) then
            break
        end
        var l_licenseIdCrypted : int64 = jm_getByteArray_1__hU(l_tsUtil, jm_encrypt_1__hS(WeakCrypt__new_1(1), jm_getLicenseId_0(l_initData)))
        if (jexc ~= 0) then
            break
        end
        jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(l_licenseIdCrypted))
        if (jexc ~= 0) then
            break
        end
        var l_numberOfLicenseServers : int64 = jm_getNumberOfServers_0(l_initData)
        if (jexc ~= 0) then
            break
        end
        jm_writeInt_1__hI(l_dataOutputStream, l_numberOfLicenseServers)
        if (jexc ~= 0) then
            break
        end
        var l_licenseServerCrypted : int64 = 0
        do
            var l_index : int64 = 0
            var jfirst_N71528 : bool = true
            while true do
                if (not jfirst_N71528) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N71528 = false
                if (not jt(jb((l_index < l_numberOfLicenseServers)))) then
                    break
                end
                l_licenseServerCrypted = jm_getByteArray_1__hU(l_tsUtil, jm_encrypt_1__hS(WeakCrypt__new_1(3), jm_getServer_1__hI(l_initData, l_index)))
                if (jexc ~= 0) then
                    break
                end
                jm_writeUTF_1__hS(l_dataOutputStream, DatabaseEncoder__s_encode_1__hA(l_licenseServerCrypted))
                if (jexc ~= 0) then
                    break
                end
            end
        end
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(LicenseInitInfoUtil__uget_logUtil(this), jr_concat(jr_str("Command Failed: "), LicenseInitInfoUtil__uget_INITFILENAME(this)), this, jr_str("write"), l_e)
        if (jexc ~= 0) then
            return 0
        end
        jm_delete_2__hSS(FileStreamFactory__s_getInstance_0(), LicenseInitInfoUtil__uget_filePath(this), LicenseInitInfoUtil__uget_INITFILENAME(this))
        if (jexc ~= 0) then
            return 0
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
terra LicenseInitInfoUtil__m_read_0(this : int64) : int64
    do return jm_readAgain_1__hI(this, 0) end
    return 0
end
terra LicenseInitInfoUtil__m_readAgain_1__pI(this : int64, p_initializeCounter : int64) : int64
    var l_initializeCounter : int64 = p_initializeCounter
    var l_METHOD_NAME : int64 = jr_str("readAgain")
    if jt(jb((LicenseInitInfoUtil__uget_filePath(this) == jgetf_EMPTY_STRING(LicenseInitInfoUtil__uget_stringUtil(this))))) then
        LicenseInitInfoUtil__uset_filePath(this, jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0())))
        if (jexc ~= 0) then
            return 0
        end
    end
    while true do
        jm_putF_3__hSOS(LicenseInitInfoUtil__uget_logUtil(this), jr_concat(jr_str("LicenseInitInfo File: "), LicenseInitInfoUtil__uget_INITFILENAME(this)), this, l_METHOD_NAME)
        if (jexc ~= 0) then
            break
        end
        var l_fileStreamFactory : int64 = FileStreamFactory__s_getInstance_0()
        if (jexc ~= 0) then
            break
        end
        var l_iFile : int64 = jm_getFileInputStreamInstance_2__hSS(l_fileStreamFactory, LicenseInitInfoUtil__uget_filePath(this), LicenseInitInfoUtil__uget_INITFILENAME(this))
        if (jexc ~= 0) then
            break
        end
        if jt(jb((l_iFile ~= 0))) then
            var l_iData : int64 = AbDataInputStream__new_1(l_iFile)
            if (jexc ~= 0) then
                break
            end
            var l_initInfo : int64 = LicenseInitInfo__new_0()
            if (jexc ~= 0) then
                break
            end
            var l_decodedByteArray : int64 = DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData))
            if (jexc ~= 0) then
                break
            end
            var l_licenseIdDecoded : int64 = jr_newString1(l_decodedByteArray)
            if (jexc ~= 0) then
                break
            end
            jm_setLicenseId_1__hU(l_initInfo, jm_decrypt_1__hS(WeakCrypt__new_1(1), l_licenseIdDecoded))
            if (jexc ~= 0) then
                break
            end
            var l_numberOfLicenseServers : int64 = jm_readInt_0(l_iData)
            if (jexc ~= 0) then
                break
            end
            var l_NEXT_FILE : int64 = jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_NEXT(CommonLabels__s_getInstance_0())), jr_str(" License Server From File: ")))
            if (jexc ~= 0) then
                break
            end
            var l_licenseServerDecoded : int64 = 0
            do
                var l_index : int64 = 0
                var jfirst_N72911 : bool = true
                while true do
                    if (not jfirst_N72911) then
                        l_index = ji((l_index + 1))
                    end
                    jfirst_N72911 = false
                    if (not jt(jb((l_index < l_numberOfLicenseServers)))) then
                        break
                    end
                    l_decodedByteArray = DatabaseEncoder__s_decode_1__hS(jm_readUTF_0(l_iData))
                    if (jexc ~= 0) then
                        break
                    end
                    l_licenseServerDecoded = jr_newString1(l_decodedByteArray)
                    if (jexc ~= 0) then
                        break
                    end
                    jm_setServer_2__hUI(l_initInfo, jm_decrypt_1__hS(WeakCrypt__new_1(3), l_licenseServerDecoded), l_index)
                    if (jexc ~= 0) then
                        break
                    end
                    jm_putF_3__hSOS(LicenseInitInfoUtil__uget_logUtil(this), jr_concat(l_NEXT_FILE, jm_getServer_1__hI(l_initInfo, l_index)), this, l_METHOD_NAME)
                    if (jexc ~= 0) then
                        break
                    end
                end
            end
            if (jexc ~= 0) then
                break
            end
            return l_initInfo
        else
            jthrow(Exception__new_1(jr_concat(jr_str("Could Not Load License InitInfo: "), LicenseInitInfoUtil__uget_INITFILENAME(this))))
            if (jexc ~= 0) then
                break
            end
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        while true do
            jm_put_4__hSOSU(LicenseInitInfoUtil__uget_logUtil(this), jr_concat(jr_str("Command Failed: "), LicenseInitInfoUtil__uget_INITFILENAME(this)), this, l_METHOD_NAME, l_e)
            if (jexc ~= 0) then
                break
            end
            break
        end
        if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
            var l_e2 : int64 = jexc
            jexc = 0
            jm_put_4__hSOSU(LicenseInitInfoUtil__uget_logUtil(this), jr_concat(jr_str("LicenseInitInfo Read Retry: "), LicenseInitInfoUtil__uget_INITFILENAME(this)), this, jr_str("readAgain()"), l_e2)
            if (jexc ~= 0) then
                return 0
            end
        end
        if (jexc ~= 0) then
            return 0
        end
        jthrow(Exception__new_1(jr_concat(jr_str("LicenseInitInfo Read Error: "), LicenseInitInfoUtil__uget_INITFILENAME(this))))
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LicenseInitInfoUtil__m_getFilePath_0(this : int64) : int64
    do return LicenseInitInfoUtil__uget_filePath(this) end
    return 0
end

