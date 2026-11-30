--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2025 AllBinary 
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
-- jpackage org.allbinary.logic.system.hardware.components.interfaces
-- jclass NoHardwareComponent extends Object implements HardwareComponentInterface
NoHardwareComponent__sinit = global(int64, 0)
NoHardwareComponent__sv_instance = global(int64, 0)
terra NoHardwareComponent__sget_instance() : int64
    NoHardwareComponent__clinit()
    return NoHardwareComponent__sv_instance
end
terra NoHardwareComponent__sset_instance(v : int64) : int64
    NoHardwareComponent__clinit()
    NoHardwareComponent__sv_instance = v
    return v
end
terra NoHardwareComponent__clinit() : int64
    if (NoHardwareComponent__sinit ~= 0) then
        return 0
    end
    NoHardwareComponent__sinit = 1
    Object__clinit()
    NoHardwareComponent__sv_instance = NoHardwareComponent__new_0()
    return 0
end
terra NoHardwareComponent__initFields(this : int64) : int64
    return 0
end
terra NoHardwareComponent__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return NoHardwareComponent__initFields(this)
end
terra NoHardwareComponent__new_0() : int64
    NoHardwareComponent__clinit()
    var this : int64 = jnew(jcid_NoHardwareComponent, jsize_NoHardwareComponent)
    NoHardwareComponent__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra NoHardwareComponent__s_getInstance_0() : int64
    NoHardwareComponent__clinit()
    do return NoHardwareComponent__sget_instance() end
    return 0
end
terra NoHardwareComponent__m_compareTo_1__pO(this : int64, p_componentInterface : int64) : int64
    var l_componentInterface : int64 = p_componentInterface
    if jt(jb((this == l_componentInterface))) then
        return 1
    end
    do return 0 end
    return 0
end
terra NoHardwareComponent__m_toString_0(this : int64) : int64
    do return jgetf_NULL_STRING(StringUtil__s_getInstance_0()) end
    return 0
end

