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
-- jpackage org.allbinary.bundle.logic.system.loader
-- jclass CryptService extends Object
-- jfield CryptService logUtil commonStrings abCryptUtil
CryptService__sinit = global(int64, 0)
terra CryptService__clinit() : int64
    if (CryptService__sinit ~= 0) then
        return 0
    end
    CryptService__sinit = 1
    Object__clinit()
    return 0
end
terra CryptService__initFields(this : int64) : int64
    CryptService__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    CryptService__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    CryptService__uset_abCryptUtil(this, AbCryptUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CryptService__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    CryptService__initFields(this)
    jm_init_2__hUS(Globals__s_getInstance_0(), jm_getClassLoader_0(jr_classNameOf(this)), jr_str("./"))
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(CryptService__uget_logUtil(this), jr_concat(jr_str("Set Globals: "), URLGLOBALS__s_getWebappPath_0()), this, jgetf_CONSTRUCTOR(CryptService__uget_commonStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CryptService__new_0() : int64
    CryptService__clinit()
    var this : int64 = jnew(jcid_CryptService, jsize_CryptService)
    CryptService__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CryptService__m_getDecryptedInputStream_3__pOSO(this : int64, p_abeClientInformation : int64, p_name : int64, p_inputStream : int64) : int64
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_name : int64 = p_name
    var l_inputStream : int64 = p_inputStream
    while true do
        var l_key : int64 = jm_getKey_2__hOS(AbKeys__s_getInstance_0(), l_abeClientInformation, l_name)
        if (jexc ~= 0) then
            break
        end
        var l_decrypted : int64 = jm_decrypt_2__hOS(CryptService__uget_abCryptUtil(this), l_inputStream, l_key)
        if (jexc ~= 0) then
            break
        end
        do return ByteArrayInputStream__new_1(l_decrypted) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_LicensingException))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_showLicenseDialog_2__hOU(this, l_abeClientInformation, l_e)
        if (jexc ~= 0) then
            return 0
        end
    elseif ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_showLicenseDialog_2__hOU(this, l_abeClientInformation, l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return 0 end
    return 0
end
terra CryptService__m_showLicenseDialog_2__pOO(this : int64, p_abeClientInformation : int64, p_e : int64) : int64
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_e : int64 = p_e
    while true do
        jm_put_4__hSOSO(CryptService__uget_logUtil(this), jgetf_EXCEPTION(CryptService__uget_commonStrings(this)), this, jgetf_INIT(CryptService__uget_commonStrings(this)), l_e)
        if (jexc ~= 0) then
            break
        end
        var l_basicTextJDialog : int64 = BasicTextJDialog__new_1(jm_getMessage_0(l_e))
        if (jexc ~= 0) then
            break
        end
        while true do
            var l_abeLicenseInterface : int64 = jm_getLicenseInstance_1__hO(AbeLicenseInterfaceFactory__s_getInstance_0(), l_abeClientInformation)
            if (jexc ~= 0) then
                break
            end
            if jt(jb((l_abeLicenseInterface ~= AbeNoLicense__s_getInstance_0()))) then
                if jt(jm_isValid_0(l_abeLicenseInterface)) then
                    jm_setText_1__hS(l_basicTextJDialog, jr_str("Subscription Invalid"))
                    if (jexc ~= 0) then
                        break
                    end
                end
            end
            break
        end
        if ((jexc ~= 0) and (jr_catch(jcid_LicensingException))) then
            var l_e2 : int64 = jexc
            jexc = 0
            jm_put_4__hSOSU(CryptService__uget_logUtil(this), jgetf_EXCEPTION(CryptService__uget_commonStrings(this)), this, jgetf_INIT(CryptService__uget_commonStrings(this)), l_e2)
            if (jexc ~= 0) then
                break
            end
        end
        if (jexc ~= 0) then
            break
        end
        jm_addCloseListener_1__hO(l_basicTextJDialog, ExitCloseListener__new_0())
        if (jexc ~= 0) then
            break
        end
        jm_setVisible_1__hZ(l_basicTextJDialog, 1)
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e3 : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(CryptService__uget_logUtil(this), jgetf_EXCEPTION(CryptService__uget_commonStrings(this)), this, jgetf_INIT(CryptService__uget_commonStrings(this)), l_e3)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

