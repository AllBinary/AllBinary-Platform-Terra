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
-- jclass Usb extends Object implements HardwareComponentInterface UsbInterface
-- jfield Usb data
Usb__sinit = global(int64, 0)
terra Usb__clinit() : int64
    if (Usb__sinit ~= 0) then
        return 0
    end
    Usb__sinit = 1
    Object__clinit()
    return 0
end
terra Usb__initFields(this : int64) : int64
    return 0
end
terra Usb__init_1(this : int64, p_data : int64) : int64
    var l_data : int64 = p_data
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    Usb__initFields(this)
    Usb__uset_data(this, l_data)
    return 0
end
terra Usb__new_1(p_data : int64) : int64
    Usb__clinit()
    var this : int64 = jnew(jcid_Usb, jsize_Usb)
    Usb__init_1(this, p_data)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra Usb__m_compareTo_1__pO(this : int64, p_componentInterface : int64) : int64
    var l_componentInterface : int64 = p_componentInterface
    do return 1 end
    return 0
end
terra Usb__m_toString_0(this : int64) : int64
    do return Usb__uget_data(this) end
    return 0
end

