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
-- jpackage org.allbinary.logic.system.os.android
-- jclass AndroidOperatingSystemFactory extends Object
-- jfield AndroidOperatingSystemFactory logUtil tsUtil
AndroidOperatingSystemFactory__sinit = global(int64, 0)
AndroidOperatingSystemFactory__sv_instance = global(int64, 0)
terra AndroidOperatingSystemFactory__sget_instance() : int64
    AndroidOperatingSystemFactory__clinit()
    return AndroidOperatingSystemFactory__sv_instance
end
terra AndroidOperatingSystemFactory__sset_instance(v : int64) : int64
    AndroidOperatingSystemFactory__clinit()
    AndroidOperatingSystemFactory__sv_instance = v
    return v
end
terra AndroidOperatingSystemFactory__clinit() : int64
    if (AndroidOperatingSystemFactory__sinit ~= 0) then
        return 0
    end
    AndroidOperatingSystemFactory__sinit = 1
    Object__clinit()
    AndroidOperatingSystemFactory__sv_instance = AndroidOperatingSystemFactory__new_0()
    return 0
end
terra AndroidOperatingSystemFactory__initFields(this : int64) : int64
    AndroidOperatingSystemFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    AndroidOperatingSystemFactory__uset_tsUtil(this, TsUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AndroidOperatingSystemFactory__s_getInstance_0() : int64
    AndroidOperatingSystemFactory__clinit()
    do return AndroidOperatingSystemFactory__sget_instance() end
    return 0
end
terra AndroidOperatingSystemFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    AndroidOperatingSystemFactory__initFields(this)
    return 0
end
terra AndroidOperatingSystemFactory__new_0() : int64
    AndroidOperatingSystemFactory__clinit()
    var this : int64 = jnew(jcid_AndroidOperatingSystemFactory, jsize_AndroidOperatingSystemFactory)
    AndroidOperatingSystemFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AndroidOperatingSystemFactory__m_getOperatingSystemInstance_0(this : int64) : int64
    while true do
        var l_GenericOperatingSystem : int64 = 0
        var l_systemProperties : int64 = SystemProperties__s_getInstance_0()
        if (jexc ~= 0) then
            break
        end
        var l_osName : int64 = jm_getName_0(l_systemProperties)
        if (jexc ~= 0) then
            break
        end
        if jt(jb((jm_compareTo_2__hSS(AndroidOperatingSystemFactory__uget_tsUtil(this), l_osName, jgetf_ANDROID(OperatingSystems__s_getInstance_0())) == 0))) then
            l_GenericOperatingSystem = AndroidOS__new_0()
            if (jexc ~= 0) then
                break
            end
        else
            if jt(jm_isUnknownSpecificOSAllowed_0(OperatingSystems__s_getInstance_0())) then
                l_GenericOperatingSystem = AndroidOS__new_0()
                if (jexc ~= 0) then
                    break
                end
            else
                jthrow(Exception__new_1(jr_concat(jr_str("Specific Android OS Not Supported: "), l_osName)))
                if (jexc ~= 0) then
                    break
                end
            end
        end
        do return l_GenericOperatingSystem end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_put_4__hSOSU(AndroidOperatingSystemFactory__uget_logUtil(this), jr_str("Failed to get OperatingSystem returning NoOperatingSystem"), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
        if (jexc ~= 0) then
            return 0
        end
        return NoOperatingSystem__sget_NO_OPERATING_SYSTEM()
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

