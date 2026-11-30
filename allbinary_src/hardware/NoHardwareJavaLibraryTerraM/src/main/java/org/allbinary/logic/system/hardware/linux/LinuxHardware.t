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
-- jpackage org.allbinary.logic.system.hardware.linux
-- jclass LinuxHardware extends Object implements HardwareInterface
LinuxHardware__sinit = global(int64, 0)
terra LinuxHardware__clinit() : int64
    if (LinuxHardware__sinit ~= 0) then
        return 0
    end
    LinuxHardware__sinit = 1
    Object__clinit()
    return 0
end
terra LinuxHardware__initFields(this : int64) : int64
    return 0
end
terra LinuxHardware__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    LinuxHardware__initFields(this)
    return 0
end
terra LinuxHardware__new_0() : int64
    LinuxHardware__clinit()
    var this : int64 = jnew(jcid_LinuxHardware, jsize_LinuxHardware)
    LinuxHardware__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra LinuxHardware__m_getMultimedia_1__pI(this : int64, p_index : int64) : int64
    var l_index : int64 = p_index
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LinuxHardware__m_getBridge_1__pI(this : int64, p_index : int64) : int64
    var l_index : int64 = p_index
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LinuxHardware__m_getCpu_1__pI(this : int64, p_index : int64) : int64
    var l_index : int64 = p_index
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LinuxHardware__m_getEthernet_1__pI(this : int64, p_index : int64) : int64
    var l_index : int64 = p_index
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LinuxHardware__m_getFireWire_1__pI(this : int64, p_index : int64) : int64
    var l_index : int64 = p_index
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LinuxHardware__m_getHardDriveController_1__pI(this : int64, p_index : int64) : int64
    var l_index : int64 = p_index
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LinuxHardware__m_getHardDrive_1__pI(this : int64, p_index : int64) : int64
    var l_index : int64 = p_index
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LinuxHardware__m_getMachineAccessControlAddress_1__pI(this : int64, p_index : int64) : int64
    var l_index : int64 = p_index
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LinuxHardware__m_getMonitor_1__pI(this : int64, p_index : int64) : int64
    var l_index : int64 = p_index
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LinuxHardware__m_getUsb_1__pI(this : int64, p_index : int64) : int64
    var l_index : int64 = p_index
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LinuxHardware__m_getVideo_1__pI(this : int64, p_index : int64) : int64
    var l_index : int64 = p_index
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LinuxHardware__m_getComponent_1__pI(this : int64, p_index : int64) : int64
    var l_index : int64 = p_index
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LinuxHardware__m_toString_0(this : int64) : int64
    do return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) end
    return 0
end
terra LinuxHardware__m_compareTo_1__pO(this : int64, p_hardwareInterface : int64) : int64
    var l_hardwareInterface : int64 = p_hardwareInterface
    do return 1 end
    return 0
end
terra LinuxHardware__m_difference_1__pO(this : int64, p_hardwareInterface : int64) : int64
    var l_hardwareInterface : int64 = p_hardwareInterface
    do return jgetf_NULL_TABLE(StdUtil__s_getInstance_0()) end
    return 0
end
terra LinuxHardware__m_isNextHardware_1__pS(this : int64, p_nextLine : int64) : int64
    var l_nextLine : int64 = p_nextLine
    do return 0 end
    return 0
end

