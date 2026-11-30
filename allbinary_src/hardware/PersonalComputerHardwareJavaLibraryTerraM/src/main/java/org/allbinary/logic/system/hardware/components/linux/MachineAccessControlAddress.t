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
-- jpackage org.allbinary.logic.system.hardware.components.linux
-- jclass MachineAccessControlAddress extends Object implements HardwareComponentInterface MachineAccessControlAddressInterface
MachineAccessControlAddress__sinit = global(int64, 0)
terra MachineAccessControlAddress__clinit() : int64
    if (MachineAccessControlAddress__sinit ~= 0) then
        return 0
    end
    MachineAccessControlAddress__sinit = 1
    Object__clinit()
    return 0
end
terra MachineAccessControlAddress__initFields(this : int64) : int64
    return 0
end
terra MachineAccessControlAddress__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    MachineAccessControlAddress__initFields(this)
    return 0
end
terra MachineAccessControlAddress__new_0() : int64
    MachineAccessControlAddress__clinit()
    var this : int64 = jnew(jcid_MachineAccessControlAddress, jsize_MachineAccessControlAddress)
    MachineAccessControlAddress__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra MachineAccessControlAddress__m_compareTo_1__pO(this : int64, p_componentInterface : int64) : int64
    var l_componentInterface : int64 = p_componentInterface
    do return 1 end
    return 0
end
terra MachineAccessControlAddress__m_toString_0(this : int64) : int64
    do return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) end
    return 0
end

