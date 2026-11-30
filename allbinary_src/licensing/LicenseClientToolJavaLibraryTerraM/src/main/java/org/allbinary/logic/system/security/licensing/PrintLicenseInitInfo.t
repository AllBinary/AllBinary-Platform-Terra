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
-- jpackage org.allbinary.logic.system.security.licensing
-- jclass PrintLicenseInitInfo extends Object
PrintLicenseInitInfo__sinit = global(int64, 0)
PrintLicenseInitInfo__sv_PATH = global(int64, 0)
terra PrintLicenseInitInfo__sget_PATH() : int64
    PrintLicenseInitInfo__clinit()
    return PrintLicenseInitInfo__sv_PATH
end
terra PrintLicenseInitInfo__sset_PATH(v : int64) : int64
    PrintLicenseInitInfo__clinit()
    PrintLicenseInitInfo__sv_PATH = v
    return v
end
terra PrintLicenseInitInfo__clinit() : int64
    if (PrintLicenseInitInfo__sinit ~= 0) then
        return 0
    end
    PrintLicenseInitInfo__sinit = 1
    Object__clinit()
    PrintLicenseInitInfo__sv_PATH = jr_str("G:\\mnt\\bc\\mydev\\work\\allbinary_src\\licensing\\data\\")
    return 0
end
terra PrintLicenseInitInfo__initFields(this : int64) : int64
    return 0
end
terra PrintLicenseInitInfo__init_1(this : int64, p_options : int64) : int64
    var l_options : int64 = p_options
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    PrintLicenseInitInfo__initFields(this)
    jm_setFilePath_1__hS(LicenseInitInfoUtil__s_getInstance_0(), jr_concat(PrintLicenseInitInfo__sget_PATH(), jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PrintLicenseInitInfo__new_1(p_options : int64) : int64
    PrintLicenseInitInfo__clinit()
    var this : int64 = jnew(jcid_PrintLicenseInitInfo, jsize_PrintLicenseInitInfo)
    PrintLicenseInitInfo__init_1(this, p_options)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PrintLicenseInitInfo__m_getLicenseInitInfo_0(this : int64) : int64
    var l_licenseInitInfoUtil : int64 = LicenseInitInfoUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_isFile_1__hS(FileFactory__s_getInstance_0(), jm_getFilePath_0(l_licenseInitInfoUtil))) then
        return jm_read_0(l_licenseInitInfoUtil)
    else
        jr_println(jr_concat(jr_str("No Licence File at: "), jm_getFilePath_0(l_licenseInitInfoUtil)))
        if (jexc ~= 0) then
            return 0
        end
        return LicenseInitInfo__new_0()
    end
    return 0
end
terra PrintLicenseInitInfo__m_printInitInfo_0(this : int64) : int64
    while true do
        var l_licenseInitInfo : int64 = jm_getLicenseInitInfo_0(this)
        if (jexc ~= 0) then
            break
        end
        jr_println(jr_concat(jr_str("License ID: "), jm_getLicenseId_0(l_licenseInitInfo)))
        if (jexc ~= 0) then
            break
        end
        var l_list : int64 = jm_getServerList_0(l_licenseInitInfo)
        if (jexc ~= 0) then
            break
        end
        var l_size : int64 = jm_size_0(l_list)
        if (jexc ~= 0) then
            break
        end
        do
            var l_index : int64 = 0
            var jfirst_N68497 : bool = true
            while true do
                if (not jfirst_N68497) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N68497 = false
                if (not jt(jb((l_index < l_size)))) then
                    break
                end
                jr_println(jr_concat(jr_str("Lic Serv: "), jr_strOf(jm_get_1__hI(l_list, l_index))))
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
        jr_print(jr_concat(jr_str("Error: "), jr_strOf(l_e)))
        if (jexc ~= 0) then
            return 0
        end
        jm_printStackTrace_0(l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PrintLicenseInitInfo__s_main_1__pA(p_args : int64) : int64
    PrintLicenseInitInfo__clinit()
    var l_args : int64 = p_args
    var l_initInfo : int64 = PrintLicenseInitInfo__new_1(l_args)
    if (jexc ~= 0) then
        return 0
    end
    jm_printInitInfo_0(l_initInfo)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

