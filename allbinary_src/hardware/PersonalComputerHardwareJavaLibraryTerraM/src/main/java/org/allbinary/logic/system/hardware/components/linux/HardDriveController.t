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
-- jclass HardDriveController extends Object implements HardwareComponentInterface HardDriveControllerInterface
-- jfield HardDriveController data
HardDriveController__sinit = global(int64, 0)
terra HardDriveController__clinit() : int64
    if (HardDriveController__sinit ~= 0) then
        return 0
    end
    HardDriveController__sinit = 1
    Object__clinit()
    return 0
end
terra HardDriveController__initFields(this : int64) : int64
    return 0
end
terra HardDriveController__init_1(this : int64, p_data : int64) : int64
    var l_data : int64 = p_data
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    HardDriveController__initFields(this)
    HardDriveController__uset_data(this, l_data)
    return 0
end
terra HardDriveController__new_1(p_data : int64) : int64
    HardDriveController__clinit()
    var this : int64 = jnew(jcid_HardDriveController, jsize_HardDriveController)
    HardDriveController__init_1(this, p_data)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra HardDriveController__m_compareTo_1__pO(this : int64, p_componentInterface : int64) : int64
    var l_componentInterface : int64 = p_componentInterface
    do return 1 end
    return 0
end
terra HardDriveController__m_toString_0(this : int64) : int64
    do return HardDriveController__uget_data(this) end
    return 0
end

