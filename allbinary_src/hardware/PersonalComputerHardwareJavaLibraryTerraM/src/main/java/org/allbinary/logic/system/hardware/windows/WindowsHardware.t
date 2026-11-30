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
-- jpackage org.allbinary.logic.system.hardware.windows
-- jclass WindowsHardware extends Object implements HardwareInterface
-- jfield WindowsHardware componentInterfaceVector videoInterfaceVector hardDriveControllerInterfaceVector cpuInterfaceVector usbInterfaceVector ethernetInterfaceVector multimediaInterfaceVector fireWireInterfaceVector bridgeInterfaceVector hardDriveInterfaceVector macInterfaceVector monitorInterfaceVector NAME MINHARDWARE componentFactory
WindowsHardware__sinit = global(int64, 0)
terra WindowsHardware__clinit() : int64
    if (WindowsHardware__sinit ~= 0) then
        return 0
    end
    WindowsHardware__sinit = 1
    Object__clinit()
    return 0
end
terra WindowsHardware__initFields(this : int64) : int64
    WindowsHardware__uset_NAME(this, jr_str("Windows Hardware Profile"))
    if (jexc ~= 0) then
        return 0
    end
    WindowsHardware__uset_MINHARDWARE(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    WindowsHardware__uset_componentFactory(this, ComponentFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra WindowsHardware__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    WindowsHardware__initFields(this)
    while true do
        WindowsHardware__uset_componentInterfaceVector(this, BasicArrayListD__new_0())
        if (jexc ~= 0) then
            break
        end
        WindowsHardware__uset_videoInterfaceVector(this, BasicArrayListD__new_0())
        if (jexc ~= 0) then
            break
        end
        WindowsHardware__uset_hardDriveControllerInterfaceVector(this, BasicArrayListD__new_0())
        if (jexc ~= 0) then
            break
        end
        WindowsHardware__uset_cpuInterfaceVector(this, BasicArrayListD__new_0())
        if (jexc ~= 0) then
            break
        end
        WindowsHardware__uset_usbInterfaceVector(this, BasicArrayListD__new_0())
        if (jexc ~= 0) then
            break
        end
        WindowsHardware__uset_ethernetInterfaceVector(this, BasicArrayListD__new_0())
        if (jexc ~= 0) then
            break
        end
        WindowsHardware__uset_multimediaInterfaceVector(this, BasicArrayListD__new_0())
        if (jexc ~= 0) then
            break
        end
        WindowsHardware__uset_fireWireInterfaceVector(this, BasicArrayListD__new_0())
        if (jexc ~= 0) then
            break
        end
        WindowsHardware__uset_bridgeInterfaceVector(this, BasicArrayListD__new_0())
        if (jexc ~= 0) then
            break
        end
        WindowsHardware__uset_hardDriveInterfaceVector(this, BasicArrayListD__new_0())
        if (jexc ~= 0) then
            break
        end
        WindowsHardware__uset_macInterfaceVector(this, BasicArrayListD__new_0())
        if (jexc ~= 0) then
            break
        end
        WindowsHardware__uset_monitorInterfaceVector(this, BasicArrayListD__new_0())
        if (jexc ~= 0) then
            break
        end
        if jt(jb((jm_size_0(WindowsHardware__uget_componentInterfaceVector(this)) < WindowsHardware__uget_MINHARDWARE(this)))) then
            jthrow(Exception__new_1(jr_str("Not Enough Data For A Valid License On Windows")))
            if (jexc ~= 0) then
                break
            end
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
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
terra WindowsHardware__new_0() : int64
    WindowsHardware__clinit()
    var this : int64 = jnew(jcid_WindowsHardware, jsize_WindowsHardware)
    WindowsHardware__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra WindowsHardware__m_getComponentType_1__pS(this : int64, p_component : int64) : int64
    var l_component : int64 = p_component
    if jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_ETHERNET(WindowsHardware__uget_componentFactory(this)))) >= 0))) then
        return jm_toString_0(jgetf_ETHERNET(WindowsHardware__uget_componentFactory(this)))
    elseif jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_BRIDGE(WindowsHardware__uget_componentFactory(this)))) >= 0))) then
        return jm_toString_0(jgetf_BRIDGE(WindowsHardware__uget_componentFactory(this)))
    elseif jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_IDE(WindowsHardware__uget_componentFactory(this)))) >= 0))) then
        return jm_toString_0(jgetf_IDE(WindowsHardware__uget_componentFactory(this)))
    elseif jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_MULTIMEDIA(WindowsHardware__uget_componentFactory(this)))) >= 0))) then
        return jm_toString_0(jgetf_MULTIMEDIA(WindowsHardware__uget_componentFactory(this)))
    elseif jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_SCSI(WindowsHardware__uget_componentFactory(this)))) >= 0))) then
        return jm_toString_0(jgetf_SCSI(WindowsHardware__uget_componentFactory(this)))
    elseif jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_USB(WindowsHardware__uget_componentFactory(this)))) >= 0))) then
        return jm_toString_0(jgetf_USB(WindowsHardware__uget_componentFactory(this)))
    elseif jt(jb((jm_indexOf_1__hS(l_component, jm_toString_0(jgetf_VGA(WindowsHardware__uget_componentFactory(this)))) >= 0))) then
        return jm_toString_0(jgetf_VGA(WindowsHardware__uget_componentFactory(this)))
    else
        return 0
    end
    return 0
end
terra WindowsHardware__m_getMultimedia_1__pI(this : int64, p_index : int64) : int64
    var l_index : int64 = p_index
    do return jm_get_1__hI(WindowsHardware__uget_multimediaInterfaceVector(this), l_index) end
    return 0
end
terra WindowsHardware__m_getBridge_1__pI(this : int64, p_index : int64) : int64
    var l_index : int64 = p_index
    do return jm_get_1__hI(WindowsHardware__uget_bridgeInterfaceVector(this), l_index) end
    return 0
end
terra WindowsHardware__m_getCpu_1__pI(this : int64, p_index : int64) : int64
    var l_index : int64 = p_index
    do return jm_get_1__hI(WindowsHardware__uget_cpuInterfaceVector(this), l_index) end
    return 0
end
terra WindowsHardware__m_getEthernet_1__pI(this : int64, p_index : int64) : int64
    var l_index : int64 = p_index
    do return jm_get_1__hI(WindowsHardware__uget_ethernetInterfaceVector(this), l_index) end
    return 0
end
terra WindowsHardware__m_getFireWire_1__pI(this : int64, p_index : int64) : int64
    var l_index : int64 = p_index
    do return jm_get_1__hI(WindowsHardware__uget_fireWireInterfaceVector(this), l_index) end
    return 0
end
terra WindowsHardware__m_getHardDriveController_1__pI(this : int64, p_index : int64) : int64
    var l_index : int64 = p_index
    do return jm_get_1__hI(WindowsHardware__uget_hardDriveControllerInterfaceVector(this), l_index) end
    return 0
end
terra WindowsHardware__m_getHardDrive_1__pI(this : int64, p_index : int64) : int64
    var l_index : int64 = p_index
    do return jm_get_1__hI(WindowsHardware__uget_hardDriveInterfaceVector(this), l_index) end
    return 0
end
terra WindowsHardware__m_getMachineAccessControlAddress_1__pI(this : int64, p_index : int64) : int64
    var l_index : int64 = p_index
    do return jm_get_1__hI(WindowsHardware__uget_macInterfaceVector(this), l_index) end
    return 0
end
terra WindowsHardware__m_getMonitor_1__pI(this : int64, p_index : int64) : int64
    var l_index : int64 = p_index
    do return jm_get_1__hI(WindowsHardware__uget_monitorInterfaceVector(this), l_index) end
    return 0
end
terra WindowsHardware__m_getUsb_1__pI(this : int64, p_index : int64) : int64
    var l_index : int64 = p_index
    do return jm_get_1__hI(WindowsHardware__uget_usbInterfaceVector(this), l_index) end
    return 0
end
terra WindowsHardware__m_getVideo_1__pI(this : int64, p_index : int64) : int64
    var l_index : int64 = p_index
    do return jm_get_1__hI(WindowsHardware__uget_videoInterfaceVector(this), l_index) end
    return 0
end
terra WindowsHardware__m_getComponent_1__pI(this : int64, p_index : int64) : int64
    var l_index : int64 = p_index
    do return jm_get_1__hI(WindowsHardware__uget_componentInterfaceVector(this), l_index) end
    return 0
end
terra WindowsHardware__m_toString_0(this : int64) : int64
    var l_hardwareBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jm_size_0(WindowsHardware__uget_componentInterfaceVector(this))
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N72061 : bool = true
        while true do
            if (not jfirst_N72061) then
                l_index = ji((l_index + 1))
            end
            jfirst_N72061 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_componentInterface : int64 = jm_get_1__hI(WindowsHardware__uget_componentInterfaceVector(this), l_index)
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_hardwareBuffer, jm_toString_0(l_componentInterface))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_hardwareBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return jm_toString_0(l_hardwareBuffer) end
    return 0
end
terra WindowsHardware__m_compareTo_1__pO(this : int64, p_hardwareInterface : int64) : int64
    var l_hardwareInterface : int64 = p_hardwareInterface
    do return 1 end
    return 0
end
terra WindowsHardware__m_difference_1__pO(this : int64, p_hardwareInterface : int64) : int64
    var l_hardwareInterface : int64 = p_hardwareInterface
    do return jgetf_NULL_TABLE(StdUtil__s_getInstance_0()) end
    return 0
end

