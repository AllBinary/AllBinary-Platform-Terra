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
-- jclass NoHardware extends Object implements HardwareInterface
NoHardware__sinit = global(int64, 0)
NoHardware__sv_instance = global(int64, 0)
terra NoHardware__sget_instance() : int64
    NoHardware__clinit()
    return NoHardware__sv_instance
end
terra NoHardware__sset_instance(v : int64) : int64
    NoHardware__clinit()
    NoHardware__sv_instance = v
    return v
end
terra NoHardware__clinit() : int64
    if (NoHardware__sinit ~= 0) then
        return 0
    end
    NoHardware__sinit = 1
    Object__clinit()
    NoHardware__sv_instance = NoHardware__new_0()
    return 0
end
terra NoHardware__initFields(this : int64) : int64
    return 0
end
terra NoHardware__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return NoHardware__initFields(this)
end
terra NoHardware__new_0() : int64
    NoHardware__clinit()
    var this : int64 = jnew(jcid_NoHardware, jsize_NoHardware)
    NoHardware__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra NoHardware__s_getInstance_0() : int64
    NoHardware__clinit()
    do return NoHardware__sget_instance() end
    return 0
end
terra NoHardware__m_getComponent_1__pI(this : int64, p_index : int64) : int64
    var l_index : int64 = p_index
    do return NoHardwareComponent__s_getInstance_0() end
    return 0
end
terra NoHardware__m_toString_0(this : int64) : int64
    do return jr_str("No Hardware") end
    return 0
end
terra NoHardware__m_compareTo_1__pO(this : int64, p_hardwareInterface : int64) : int64
    var l_hardwareInterface : int64 = p_hardwareInterface
    do return 1 end
    return 0
end
terra NoHardware__m_difference_1__pO(this : int64, p_hardwareInterface : int64) : int64
    var l_hardwareInterface : int64 = p_hardwareInterface
    do return jgetf_NULL_TABLE(StdUtil__s_getInstance_0()) end
    return 0
end

