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
-- jpackage org.allbinary.physics.movement
-- jclass Movement extends Object implements MovementInterface
Movement__sinit = global(int64, 0)
terra Movement__clinit() : int64
    if (Movement__sinit ~= 0) then
        return 0
    end
    Movement__sinit = 1
    Object__clinit()
    return 0
end
terra Movement__initFields(this : int64) : int64
    return 0
end
terra Movement__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    Movement__initFields(this)
    return 0
end
terra Movement__new_0() : int64
    Movement__clinit()
    var this : int64 = jnew(jcid_Movement, jsize_Movement)
    Movement__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra Movement__m_init_3__pOII(this : int64, p_speedBasicDecimal : int64, p_angle : int64, p_otherAngle : int64) : int64
    var l_speedBasicDecimal : int64 = p_speedBasicDecimal
    var l_angle : int64 = p_angle
    var l_otherAngle : int64 = p_otherAngle
    return 0
end
terra Movement__m_process_1__pO(this : int64, p_layer : int64) : int64
    var l_layer : int64 = p_layer
    return 0
end
terra Movement__m_stop_0(this : int64) : int64
    return 0
end

