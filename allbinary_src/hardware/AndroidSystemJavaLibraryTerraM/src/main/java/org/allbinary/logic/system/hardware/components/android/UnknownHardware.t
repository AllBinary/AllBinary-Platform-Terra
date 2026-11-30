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
-- jpackage org.allbinary.logic.system.hardware.components.android
-- jclass UnknownHardware extends Object implements HardwareComponentInterface
-- jfield UnknownHardware data
UnknownHardware__sinit = global(int64, 0)
terra UnknownHardware__clinit() : int64
    if (UnknownHardware__sinit ~= 0) then
        return 0
    end
    UnknownHardware__sinit = 1
    Object__clinit()
    return 0
end
terra UnknownHardware__initFields(this : int64) : int64
    return 0
end
terra UnknownHardware__init_1(this : int64, p_data : int64) : int64
    var l_data : int64 = p_data
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    UnknownHardware__initFields(this)
    UnknownHardware__uset_data(this, l_data)
    return 0
end
terra UnknownHardware__new_1(p_data : int64) : int64
    UnknownHardware__clinit()
    var this : int64 = jnew(jcid_UnknownHardware, jsize_UnknownHardware)
    UnknownHardware__init_1(this, p_data)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra UnknownHardware__m_compareTo_1__pO(this : int64, p_componentInterface : int64) : int64
    var l_componentInterface : int64 = p_componentInterface
    do return 1 end
    return 0
end
terra UnknownHardware__m_toString_0(this : int64) : int64
    do return UnknownHardware__uget_data(this) end
    return 0
end

