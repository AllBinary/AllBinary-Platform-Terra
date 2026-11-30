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
-- jpackage org.allbinary.logic.system.hardware
-- jclass SystemHardwareFactory extends Object
-- jfield SystemHardwareFactory logUtil commonStrings hardwareInterface
SystemHardwareFactory__sinit = global(int64, 0)
SystemHardwareFactory__sv_instance = global(int64, 0)
terra SystemHardwareFactory__sget_instance() : int64
    SystemHardwareFactory__clinit()
    return SystemHardwareFactory__sv_instance
end
terra SystemHardwareFactory__sset_instance(v : int64) : int64
    SystemHardwareFactory__clinit()
    SystemHardwareFactory__sv_instance = v
    return v
end
terra SystemHardwareFactory__clinit() : int64
    if (SystemHardwareFactory__sinit ~= 0) then
        return 0
    end
    SystemHardwareFactory__sinit = 1
    Object__clinit()
    SystemHardwareFactory__sv_instance = SystemHardwareFactory__new_0()
    return 0
end
terra SystemHardwareFactory__initFields(this : int64) : int64
    SystemHardwareFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    SystemHardwareFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    SystemHardwareFactory__uset_hardwareInterface(this, NoHardware__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra SystemHardwareFactory__s_getInstance_0() : int64
    SystemHardwareFactory__clinit()
    do return SystemHardwareFactory__sget_instance() end
    return 0
end
terra SystemHardwareFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    SystemHardwareFactory__initFields(this)
    return 0
end
terra SystemHardwareFactory__new_0() : int64
    SystemHardwareFactory__clinit()
    var this : int64 = jnew(jcid_SystemHardwareFactory, jsize_SystemHardwareFactory)
    SystemHardwareFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra SystemHardwareFactory__m_getInstance_1__pO(this : int64, p_operatingSystemInterface : int64) : int64
    var l_operatingSystemInterface : int64 = p_operatingSystemInterface
    while true do
        if jt(jb((SystemHardwareFactory__uget_hardwareInterface(this) == NoHardware__s_getInstance_0()))) then
            SystemHardwareFactory__uset_hardwareInterface(this, jm_getInstance_1__hO(HardwareFactory__s_getInstance_0(), l_operatingSystemInterface))
            if (jexc ~= 0) then
                break
            end
        end
        jm_putF_3__hSOS(SystemHardwareFactory__uget_logUtil(this), jr_str("Found Hardware"), this, jgetf_CONSTRUCTOR(SystemHardwareFactory__uget_commonStrings(this)))
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(SystemHardwareFactory__uget_logUtil(this), jgetf_EXCEPTION(SystemHardwareFactory__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(SystemHardwareFactory__uget_commonStrings(this)), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return SystemHardwareFactory__uget_hardwareInterface(this) end
    return 0
end
terra SystemHardwareFactory__s_static_toString_0() : int64
    SystemHardwareFactory__clinit()
    var l_systemHardwareFactory : int64 = SystemHardwareFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_osBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_osBuffer, jr_str("Hardware Info: \010"))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jgetf_hardwareInterface(l_systemHardwareFactory) ~= 0))) then
        jm_append_1__hS(l_osBuffer, jm_toString_0(jgetf_hardwareInterface(l_systemHardwareFactory)))
        if (jexc ~= 0) then
            return 0
        end
    else
        jm_append_1__hS(l_osBuffer, jgetf_NULL_STRING(StringUtil__s_getInstance_0()))
        if (jexc ~= 0) then
            return 0
        end
    end
    do return jm_toString_0(l_osBuffer) end
    return 0
end

