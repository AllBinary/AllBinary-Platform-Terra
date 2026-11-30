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
-- jclass HardwareFactory extends Object
HardwareFactory__sinit = global(int64, 0)
HardwareFactory__sv_instance = global(int64, 0)
terra HardwareFactory__sget_instance() : int64
    HardwareFactory__clinit()
    return HardwareFactory__sv_instance
end
terra HardwareFactory__sset_instance(v : int64) : int64
    HardwareFactory__clinit()
    HardwareFactory__sv_instance = v
    return v
end
terra HardwareFactory__clinit() : int64
    if (HardwareFactory__sinit ~= 0) then
        return 0
    end
    HardwareFactory__sinit = 1
    Object__clinit()
    HardwareFactory__sv_instance = HardwareFactory__new_0()
    return 0
end
terra HardwareFactory__initFields(this : int64) : int64
    return 0
end
terra HardwareFactory__s_getInstance_0() : int64
    HardwareFactory__clinit()
    do return HardwareFactory__sget_instance() end
    return 0
end
terra HardwareFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    HardwareFactory__initFields(this)
    return 0
end
terra HardwareFactory__new_0() : int64
    HardwareFactory__clinit()
    var this : int64 = jnew(jcid_HardwareFactory, jsize_HardwareFactory)
    HardwareFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra HardwareFactory__s_getInstance_1__pO(p_os : int64) : int64
    HardwareFactory__clinit()
    var l_os : int64 = p_os
    while true do
        var l_operatingSystems : int64 = OperatingSystems__s_getInstance_0()
        if (jexc ~= 0) then
            break
        end
        if jt(jb((jm_compareTo_1__hS(jm_getName_0(l_os), jgetf_LINUX(l_operatingSystems)) == 0))) then
            return LinuxHardware__new_0()
        elseif jt(jb((jm_indexOf_1__hS(jm_getName_0(l_os), jgetf_WINDOWS(l_operatingSystems)) >= 0))) then
            return WindowsHardware__new_0()
        end
        jthrow(Exception__new_1(jr_concat(jr_str("No Hardware Imp for: "), jm_getName_0(l_os))))
        if (jexc ~= 0) then
            break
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

