-- Generated Code Do Not Modify
-- jpackage org.allbinary.logic.system.os.env
-- jclass RuntimeEnvironmentVariables extends Object
-- jfield RuntimeEnvironmentVariables logUtil commonStrings
RuntimeEnvironmentVariables__sinit = global(int64, 0)
terra RuntimeEnvironmentVariables__clinit() : int64
    if (RuntimeEnvironmentVariables__sinit ~= 0) then
        return 0
    end
    RuntimeEnvironmentVariables__sinit = 1
    Object__clinit()
    return 0
end
terra RuntimeEnvironmentVariables__initFields(this : int64) : int64
    RuntimeEnvironmentVariables__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    RuntimeEnvironmentVariables__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RuntimeEnvironmentVariables__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    RuntimeEnvironmentVariables__initFields(this)
    return 0
end
terra RuntimeEnvironmentVariables__new_0() : int64
    RuntimeEnvironmentVariables__clinit()
    var this : int64 = jnew(jcid_RuntimeEnvironmentVariables, jsize_RuntimeEnvironmentVariables)
    RuntimeEnvironmentVariables__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra RuntimeEnvironmentVariables__m_getTest1_0(this : int64) : int64
    do return System__s_getProperty_1__hS(jr_str("java.java.home")) end
    return 0
end
terra RuntimeEnvironmentVariables__m_getVariable_1__pS(this : int64, p_var : int64) : int64
    var l_var : int64 = p_var
    var l_environmentVariables : int64 = jm_get_0(this)
    if (jexc ~= 0) then
        return 0
    end
    do return jm_getProperty_1__hS(l_environmentVariables, l_var) end
    return 0
end
terra RuntimeEnvironmentVariables__m_get_0(this : int64) : int64
    while true do
        var l_process : int64 = 0
        var l_environmentVariables : int64 = Properties__new_0()
        if (jexc ~= 0) then
            break
        end
        var l_operatingSystemInterface : int64 = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0())
        if (jexc ~= 0) then
            break
        end
        var l_osName : int64 = jm_getName_0(l_operatingSystemInterface)
        if (jexc ~= 0) then
            break
        end
        var l_linuxCommand : int64 = jr_str("env")
        var l_windowsCommand : int64 = jr_str("cmd.exe /c set")
        var l_solarisCommand : int64 = l_linuxCommand
        var l_operatingSystems : int64 = OperatingSystems__s_getInstance_0()
        if (jexc ~= 0) then
            break
        end
        if jt(jb((jm_compareTo_1__hS(l_osName, jgetf_LINUX(l_operatingSystems)) == 0))) then
            l_process = jm_exec_1__hS(Runtime__s_getRuntime_0(), l_linuxCommand)
            if (jexc ~= 0) then
                break
            end
        elseif jt(jb((jm_indexOf_1__hS(l_osName, jgetf_WINDOWS(l_operatingSystems)) >= 0))) then
            l_process = jm_exec_1__hS(Runtime__s_getRuntime_0(), l_windowsCommand)
            if (jexc ~= 0) then
                break
            end
        elseif jt(jb((jm_compareTo_1__hS(l_osName, jgetf_SOLARIS(l_operatingSystems)) == 0))) then
            l_process = jm_exec_1__hS(Runtime__s_getRuntime_0(), l_solarisCommand)
            if (jexc ~= 0) then
                break
            end
        else
            jthrow(Exception__new_0())
            if (jexc ~= 0) then
                break
            end
        end
        var l_processInputStreamReader : int64 = InputStreamReader__new_1(jm_getInputStream_0(l_process))
        if (jexc ~= 0) then
            break
        end
        var l_bufferedReader : int64 = BufferedReader__new_1(l_processInputStreamReader)
        if (jexc ~= 0) then
            break
        end
        var l_keyValuePair : int64 = 0
        while jt(jb(((jasg(l_keyValuePair, jm_readLine_0(l_bufferedReader))) ~= 0))) do
            var l_index : int64 = String__m_indexOfChar_1(l_keyValuePair, 61)
            if (jexc ~= 0) then
                break
            end
            var l_key : int64 = jm_substring_2__hII(l_keyValuePair, 0, l_index)
            if (jexc ~= 0) then
                break
            end
            var l_value : int64 = jm_substring_1__hI(l_keyValuePair, ji((l_index + 1)))
            if (jexc ~= 0) then
                break
            end
            jm_put_2__hSS(l_environmentVariables, l_key, l_value)
            if (jexc ~= 0) then
                break
            end
        end
        if (jexc ~= 0) then
            break
        end
        do return l_environmentVariables end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str("get()"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        return 0
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RuntimeEnvironmentVariables__m_getTempDir_0(this : int64) : int64
    while true do
        do return System__s_getProperty_1__hS(jr_str("java.io.tmpdir")) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str("getTempDir()"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        return 0
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RuntimeEnvironmentVariables__m_getLibraryPath_0(this : int64) : int64
    while true do
        do return System__s_getProperty_1__hS(jr_str("java.library.path")) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str("getLibraryPath()"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        return 0
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RuntimeEnvironmentVariables__m_getClassPath_0(this : int64) : int64
    while true do
        do return System__s_getProperty_1__hS(jr_str("java.class.path")) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str("getClassPath()"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        return 0
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RuntimeEnvironmentVariables__m_updateLibraryPath_1__pS(this : int64, p_libPath : int64) : int64
    var l_libPath : int64 = p_libPath
    while true do
        var l_existingPath : int64 = jm_getLibraryPath_0(this)
        if (jexc ~= 0) then
            break
        end
        System__s_setProperty_2__hSS(jr_str("java.library.path"), jr_concat(jr_concat(l_libPath, jr_str(":")), l_existingPath))
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str("updateLibraryPath()"), l_e)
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
terra RuntimeEnvironmentVariables__m_getUserHome_0(this : int64) : int64
    while true do
        do return System__s_getProperty_1__hS(jr_str("user.home")) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str("getUserHome()"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        return 0
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RuntimeEnvironmentVariables__m_getUserDir_0(this : int64) : int64
    while true do
        do return System__s_getProperty_1__hS(jr_str("user.dir")) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str("getUserDir()"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        return 0
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RuntimeEnvironmentVariables__m_set_0(this : int64) : int64
    while true do
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str("get()"), l_e)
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
terra RuntimeEnvironmentVariables__m_setVariable_2__pSS(this : int64, p_var : int64, p_val : int64) : int64
    var l_var : int64 = p_var
    var l_val : int64 = p_val
    while true do
        var l_process : int64 = 0
        var l_operatingSystemInterface : int64 = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0())
        if (jexc ~= 0) then
            break
        end
        var l_operatingSystems : int64 = OperatingSystems__s_getInstance_0()
        if (jexc ~= 0) then
            break
        end
        var l_osName : int64 = jm_getName_0(l_operatingSystemInterface)
        if (jexc ~= 0) then
            break
        end
        var l_windowsCommand : int64 = jr_concat(jr_concat(jr_concat(jr_str("cmd.exe /c set"), l_var), jr_str("=")), l_val)
        if jt(jb((jm_compareTo_1__hS(l_osName, jgetf_LINUX(l_operatingSystems)) == 0))) then
            jthrow(Exception__new_0())
            if (jexc ~= 0) then
                break
            end
        elseif jt(jb((jm_indexOf_1__hS(l_osName, jgetf_WINDOWS(l_operatingSystems)) >= 0))) then
            l_process = jm_exec_1__hS(Runtime__s_getRuntime_0(), l_windowsCommand)
            if (jexc ~= 0) then
                break
            end
        elseif jt(jb((jm_compareTo_1__hS(l_osName, jgetf_SOLARIS(l_operatingSystems)) == 0))) then
            jthrow(Exception__new_0())
            if (jexc ~= 0) then
                break
            end
        else
            jthrow(Exception__new_0())
            if (jexc ~= 0) then
                break
            end
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_OSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(RuntimeEnvironmentVariables__uget_logUtil(this), jgetf_EXCEPTION(RuntimeEnvironmentVariables__uget_commonStrings(this)), this, jr_str("setVariable()"), l_e)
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

