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
-- jclass SetLicenseInitInfo extends Object
-- jfield SetLicenseInitInfo vector
SetLicenseInitInfo__sinit = global(int64, 0)
SetLicenseInitInfo__sv_stdinput = global(int64, 0)
terra SetLicenseInitInfo__sget_stdinput() : int64
    SetLicenseInitInfo__clinit()
    return SetLicenseInitInfo__sv_stdinput
end
terra SetLicenseInitInfo__sset_stdinput(v : int64) : int64
    SetLicenseInitInfo__clinit()
    SetLicenseInitInfo__sv_stdinput = v
    return v
end
terra SetLicenseInitInfo__clinit() : int64
    if (SetLicenseInitInfo__sinit ~= 0) then
        return 0
    end
    SetLicenseInitInfo__sinit = 1
    Object__clinit()
    SetLicenseInitInfo__sv_stdinput = BufferedReader__new_1(InputStreamReader__new_1(System__sget_in()))
    return 0
end
terra SetLicenseInitInfo__initFields(this : int64) : int64
    SetLicenseInitInfo__uset_vector(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra SetLicenseInitInfo__init_1(this : int64, p_options : int64) : int64
    var l_options : int64 = p_options
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    SetLicenseInitInfo__initFields(this)
    jm_setFilePath_1__hS(LicenseInitInfoUtil__s_getInstance_0(), jr_concat(PrintLicenseInitInfo__sget_PATH(), jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 1
        var jfirst_N68790 : bool = true
        while true do
            if (not jfirst_N68790) then
                l_index = ji((l_index + 1))
            end
            jfirst_N68790 = false
            if (not jt(jb((l_index < jr_alen(l_options))))) then
                break
            end
            jm_add_1__hS(SetLicenseInitInfo__uget_vector(this), jr_aget(l_options, l_index))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra SetLicenseInitInfo__new_1(p_options : int64) : int64
    SetLicenseInitInfo__clinit()
    var this : int64 = jnew(jcid_SetLicenseInitInfo, jsize_SetLicenseInitInfo)
    SetLicenseInitInfo__init_1(this, p_options)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra SetLicenseInitInfo__m_getLicenseInitInfo_0(this : int64) : int64
    var l_licenseInitInfoUtil : int64 = LicenseInitInfoUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_isFile_1__hS(FileFactory__s_getInstance_0(), jgetf_INITFILENAME(l_licenseInitInfoUtil))) then
        return jm_read_0(l_licenseInitInfoUtil)
    else
        return LicenseInitInfo__new_0()
    end
    return 0
end
terra SetLicenseInitInfo__m_createNewLicenseInitInfo_1__pO(this : int64, p_licenceServerVector : int64) : int64
    var l_licenceServerVector : int64 = p_licenceServerVector
    while true do
        if jt(jb((l_licenceServerVector == 0))) then
            jthrow(Exception__new_1(jr_str("null BasicArrayList Passed - Just Make Empty if you want")))
            if (jexc ~= 0) then
                break
            end
        end
        var l_licenseInitInfo : int64 = jm_getLicenseInitInfo_0(this)
        if (jexc ~= 0) then
            break
        end
        jr_println(jr_str("License Serv Example: http://www.dartstatistics.com/LicServ/serverssl.php"))
        if (jexc ~= 0) then
            break
        end
        jm_clearServers_0(l_licenseInitInfo)
        if (jexc ~= 0) then
            break
        end
        var l_file : int64 = File__new_1(jr_concat(PrintLicenseInitInfo__sget_PATH(), jr_str("licenseservers.txt")))
        if (jexc ~= 0) then
            break
        end
        var l_reader : int64 = FileReader__new_1(l_file)
        if (jexc ~= 0) then
            break
        end
        var l_lineNumberReader : int64 = LineNumberReader__new_1(l_reader)
        if (jexc ~= 0) then
            break
        end
        while jt(jm_ready_0(l_lineNumberReader)) do
            jm_addServer_1__hU(l_licenseInitInfo, jm_readLine_0(l_lineNumberReader))
            if (jexc ~= 0) then
                break
            end
        end
        if (jexc ~= 0) then
            break
        end
        jm_write_1__hO(LicenseInitInfoUtil__s_getInstance_0(), l_licenseInitInfo)
        if (jexc ~= 0) then
            break
        end
        jm_read_0(LicenseInitInfoUtil__s_getInstance_0())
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
terra SetLicenseInitInfo__s_main_1__pA(p_args : int64) : int64
    SetLicenseInitInfo__clinit()
    var l_args : int64 = p_args
    var l_initInfo : int64 = SetLicenseInitInfo__new_1(l_args)
    if (jexc ~= 0) then
        return 0
    end
    jm_createNewLicenseInitInfo_1__hO(l_initInfo, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

