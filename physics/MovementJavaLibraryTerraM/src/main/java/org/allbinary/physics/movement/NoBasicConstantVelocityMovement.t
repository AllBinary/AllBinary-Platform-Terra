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
-- jclass NoBasicConstantVelocityMovement extends BasicConstantVelocityMovement
NoBasicConstantVelocityMovement__sinit = global(int64, 0)
terra NoBasicConstantVelocityMovement__clinit() : int64
    if (NoBasicConstantVelocityMovement__sinit ~= 0) then
        return 0
    end
    NoBasicConstantVelocityMovement__sinit = 1
    BasicConstantVelocityMovement__clinit()
    return 0
end
terra NoBasicConstantVelocityMovement__initFields(this : int64) : int64
    return 0
end
terra NoBasicConstantVelocityMovement__init_0(this : int64) : int64
    BasicConstantVelocityMovement__init_2(this, BasicDecimal__sget_ZERO_BIGDECIMAL(), BasicVelocityProperties__new_0())
    if (jexc ~= 0) then
        return 0
    end
    NoBasicConstantVelocityMovement__initFields(this)
    return 0
end
terra NoBasicConstantVelocityMovement__new_0() : int64
    NoBasicConstantVelocityMovement__clinit()
    var this : int64 = jnew(jcid_NoBasicConstantVelocityMovement, jsize_NoBasicConstantVelocityMovement)
    NoBasicConstantVelocityMovement__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra NoBasicConstantVelocityMovement__m_process_1__pO(this : int64, p_layer : int64) : int64
    var l_layer : int64 = p_layer
    return 0
end

