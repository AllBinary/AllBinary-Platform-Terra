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
-- jpackage org.allbinary.logic.system.os.windows
-- jclass WindowsOperatingSystemFactory extends Object
-- jfield WindowsOperatingSystemFactory logUtil
WindowsOperatingSystemFactory__sinit = global(int64, 0)
WindowsOperatingSystemFactory__sv_instance = global(int64, 0)
terra WindowsOperatingSystemFactory__sget_instance() : int64
    WindowsOperatingSystemFactory__clinit()
    return WindowsOperatingSystemFactory__sv_instance
end
terra WindowsOperatingSystemFactory__sset_instance(v : int64) : int64
    WindowsOperatingSystemFactory__clinit()
    WindowsOperatingSystemFactory__sv_instance = v
    return v
end
terra WindowsOperatingSystemFactory__clinit() : int64
    if (WindowsOperatingSystemFactory__sinit ~= 0) then
        return 0
    end
    WindowsOperatingSystemFactory__sinit = 1
    Object__clinit()
    WindowsOperatingSystemFactory__sv_instance = WindowsOperatingSystemFactory__new_0()
    return 0
end
terra WindowsOperatingSystemFactory__initFields(this : int64) : int64
    WindowsOperatingSystemFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra WindowsOperatingSystemFactory__s_getInstance_0() : int64
    WindowsOperatingSystemFactory__clinit()
    do return WindowsOperatingSystemFactory__sget_instance() end
    return 0
end
terra WindowsOperatingSystemFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    WindowsOperatingSystemFactory__initFields(this)
    return 0
end
terra WindowsOperatingSystemFactory__new_0() : int64
    WindowsOperatingSystemFactory__clinit()
    var this : int64 = jnew(jcid_WindowsOperatingSystemFactory, jsize_WindowsOperatingSystemFactory)
    WindowsOperatingSystemFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra WindowsOperatingSystemFactory__m_getOperatingSystemInstance_0(this : int64) : int64
    while true do
        var l_operatingSystems : int64 = OperatingSystems__s_getInstance_0()
        if (jexc ~= 0) then
            break
        end
        var l_osName : int64 = jm_getName_0(SystemProperties__s_getInstance_0())
        if (jexc ~= 0) then
            break
        end
        var l_operatingSystemInterface : int64 = 0
        if jt(jb((jm_compareTo_1__hS(l_osName, jgetf_WINDOWS_NT(l_operatingSystems)) == 0))) then
            l_operatingSystemInterface = WindowsOS__new_0()
            if (jexc ~= 0) then
                break
            end
        elseif jt(jb((jm_compareTo_1__hS(l_osName, jgetf_WINDOWS_10(l_operatingSystems)) == 0))) then
            l_operatingSystemInterface = WindowsOS__new_0()
            if (jexc ~= 0) then
                break
            end
        elseif jt(jb((jm_compareTo_1__hS(l_osName, jgetf_WINDOWS_11(l_operatingSystems)) == 0))) then
            l_operatingSystemInterface = WindowsOS__new_0()
            if (jexc ~= 0) then
                break
            end
        elseif jt(jb((jm_compareTo_1__hS(l_osName, jgetf_WINDOWS2000(l_operatingSystems)) == 0))) then
            l_operatingSystemInterface = WindowsOS__new_0()
            if (jexc ~= 0) then
                break
            end
        elseif jt(jb((jm_compareTo_1__hS(l_osName, jgetf_WINDOWS_XP(l_operatingSystems)) == 0))) then
            l_operatingSystemInterface = WindowsOS__new_0()
            if (jexc ~= 0) then
                break
            end
        elseif jt(jb((jm_compareTo_1__hS(l_osName, jgetf_WINDOWS_VISTA(l_operatingSystems)) == 0))) then
            l_operatingSystemInterface = WindowsOS__new_0()
            if (jexc ~= 0) then
                break
            end
        else
            if jt(jm_isUnknownSpecificOSAllowed_0(l_operatingSystems)) then
                l_operatingSystemInterface = WindowsOS__new_0()
                if (jexc ~= 0) then
                    break
                end
            else
                jthrow(Exception__new_1(jr_concat(jr_str("Specific Windows OS Not Supported: "), l_osName)))
                if (jexc ~= 0) then
                    break
                end
            end
        end
        do return l_operatingSystemInterface end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if (jexc ~= 0) then
                return 0
            end
            jm_put_4__hSOSU(WindowsOperatingSystemFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        return NoOperatingSystem__sget_NO_OPERATING_SYSTEM()
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

