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
-- jclass LicenseClientAndServerTest extends Object
-- jfield LicenseClientAndServerTest logUtil vector
LicenseClientAndServerTest__sinit = global(int64, 0)
terra LicenseClientAndServerTest__clinit() : int64
    if (LicenseClientAndServerTest__sinit ~= 0) then
        return 0
    end
    LicenseClientAndServerTest__sinit = 1
    Object__clinit()
    return 0
end
terra LicenseClientAndServerTest__initFields(this : int64) : int64
    LicenseClientAndServerTest__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    LicenseClientAndServerTest__uset_vector(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LicenseClientAndServerTest__init_1(this : int64, p_options : int64) : int64
    var l_options : int64 = p_options
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    LicenseClientAndServerTest__initFields(this)
    jm_setFilePath_1__hS(LicenseInitInfoUtil__s_getInstance_0(), jr_concat(PrintLicenseInitInfo__sget_PATH(), jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 1
        var jfirst_N69568 : bool = true
        while true do
            if (not jfirst_N69568) then
                l_index = ji((l_index + 1))
            end
            jfirst_N69568 = false
            if (not jt(jb((l_index < jr_alen(l_options))))) then
                break
            end
            jm_add_1__hS(LicenseClientAndServerTest__uget_vector(this), jr_aget(l_options, l_index))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jr_alen(l_options) < 2))) then
        var l_file : int64 = File__new_1(jr_concat(PrintLicenseInitInfo__sget_PATH(), jr_str("testlicenseservers.txt")))
        if (jexc ~= 0) then
            return 0
        end
        var l_reader : int64 = FileReader__new_1(l_file)
        if (jexc ~= 0) then
            return 0
        end
        var l_lineNumberReader : int64 = LineNumberReader__new_1(l_reader)
        if (jexc ~= 0) then
            return 0
        end
        while jt(jm_ready_0(l_lineNumberReader)) do
            jm_add_1__hU(LicenseClientAndServerTest__uget_vector(this), jm_readLine_0(l_lineNumberReader))
            if (jexc ~= 0) then
                break
            end
        end
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra LicenseClientAndServerTest__new_1(p_options : int64) : int64
    LicenseClientAndServerTest__clinit()
    var this : int64 = jnew(jcid_LicenseClientAndServerTest, jsize_LicenseClientAndServerTest)
    LicenseClientAndServerTest__init_1(this, p_options)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra LicenseClientAndServerTest__m_test_0(this : int64) : int64
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    while true do
        var l_list : int64 = BasicArrayListD__new_0()
        if (jexc ~= 0) then
            break
        end
        var l_TESTING : int64 = jr_str("Testing with new licence:<br/>")
        var l_PROCESSING : int64 = jr_str("Processing: <br/>")
        var l_END : int64 = jr_str("<br/>End<br/>")
        var l_RESULT : int64 = jr_str("Test Result: ")
        var l_size : int64 = jm_size_0(LicenseClientAndServerTest__uget_vector(this))
        if (jexc ~= 0) then
            break
        end
        do
            var l_index : int64 = 0
            var jfirst_N70317 : bool = true
            while true do
                if (not jfirst_N70317) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N70317 = false
                if (not jt(jb((l_index < l_size)))) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, l_TESTING)
                if (jexc ~= 0) then
                    break
                end
                var l_serverName : int64 = jm_get_1__hI(LicenseClientAndServerTest__uget_vector(this), l_index)
                if (jexc ~= 0) then
                    break
                end
                while true do
                    var l_licenseInitInfo : int64 = LicenseInitInfo__new_0()
                    if (jexc ~= 0) then
                        break
                    end
                    jm_addServer_1__hS(l_licenseInitInfo, l_serverName)
                    if (jexc ~= 0) then
                        break
                    end
                    jm_write_1__hO(LicenseInitInfoUtil__s_getInstance_0(), l_licenseInitInfo)
                    if (jexc ~= 0) then
                        break
                    end
                    var l_abeClientInformation : int64 = AbeClientInformationInterfaceFactory__s_getInstance_0()
                    if (jexc ~= 0) then
                        break
                    end
                    var l_xmlRpcAbeLicenseClient : int64 = XmlRpcAbeLicenseRetrievalClient__new_1(l_abeClientInformation)
                    if (jexc ~= 0) then
                        break
                    end
                    var l_abeLicenseInterface : int64 = jm_get_1__hN(l_xmlRpcAbeLicenseClient, 0)
                    if (jexc ~= 0) then
                        break
                    end
                    if jt(jb((l_abeLicenseInterface ~= 0))) then
                        jm_append_1__hS(l_stringBuffer, l_PROCESSING)
                        if (jexc ~= 0) then
                            break
                        end
                        jm_append_1__hS(l_stringBuffer, jm_toString_0(l_abeLicenseInterface))
                        if (jexc ~= 0) then
                            break
                        end
                    end
                    jm_append_1__hS(l_stringBuffer, l_END)
                    if (jexc ~= 0) then
                        break
                    end
                    jm_putF_3__hSOS(LicenseClientAndServerTest__uget_logUtil(this), jr_concat(l_RESULT, jm_toString_0(l_stringBuffer)), this, jr_str("test"))
                    if (jexc ~= 0) then
                        break
                    end
                    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
                    if (jexc ~= 0) then
                        break
                    end
                    break
                end
                if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
                    var l_e : int64 = jexc
                    jexc = 0
                    jm_add_1__hS(l_list, l_serverName)
                    if (jexc ~= 0) then
                        break
                    end
                    jm_put_4__hSOSU(LicenseClientAndServerTest__uget_logUtil(this), jr_concat(jr_str("Test Error: "), jm_toString_0(l_stringBuffer)), this, jr_str("test"), l_e)
                    if (jexc ~= 0) then
                        break
                    end
                end
                if (jexc ~= 0) then
                    break
                end
            end
        end
        if (jexc ~= 0) then
            break
        end
        jm_putF_3__hSOS(LicenseClientAndServerTest__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("Total Servers Failed: "), jr_strOfLong(jm_size_0(l_list))), jr_str(" Failed Servers: ")), jm_toString_0(l_list)), this, jr_str("test"))
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(LicenseClientAndServerTest__uget_logUtil(this), jr_concat(jr_str("Test Error: "), jm_toString_0(l_stringBuffer)), this, jr_str("test"), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LicenseClientAndServerTest__s_main_1__pA(p_args : int64) : int64
    LicenseClientAndServerTest__clinit()
    var l_args : int64 = p_args
    while true do
        var l_licensingTest : int64 = LicenseClientAndServerTest__new_1(l_args)
        if (jexc ~= 0) then
            break
        end
        jm_test_0(l_licensingTest)
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_logUtil : int64 = LogUtil__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(CommonStrings__s_getInstance_0()), jr_str("main()"), jr_str("main()"), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

