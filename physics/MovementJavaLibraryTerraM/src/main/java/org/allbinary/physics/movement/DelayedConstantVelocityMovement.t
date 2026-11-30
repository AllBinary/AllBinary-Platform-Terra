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
-- jclass DelayedConstantVelocityMovement extends BasicConstantVelocityMovement
-- jfield DelayedConstantVelocityMovement timeDelayHelper
DelayedConstantVelocityMovement__sinit = global(int64, 0)
terra DelayedConstantVelocityMovement__clinit() : int64
    if (DelayedConstantVelocityMovement__sinit ~= 0) then
        return 0
    end
    DelayedConstantVelocityMovement__sinit = 1
    BasicConstantVelocityMovement__clinit()
    return 0
end
terra DelayedConstantVelocityMovement__initFields(this : int64) : int64
    DelayedConstantVelocityMovement__uset_timeDelayHelper(this, TimeDelayHelper__new_1(60))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DelayedConstantVelocityMovement__init_2(this : int64, p_basicDecimal : int64, p_velocityProperties : int64) : int64
    var l_basicDecimal : int64 = p_basicDecimal
    var l_velocityProperties : int64 = p_velocityProperties
    BasicConstantVelocityMovement__init_2(this, l_basicDecimal, l_velocityProperties)
    if (jexc ~= 0) then
        return 0
    end
    DelayedConstantVelocityMovement__initFields(this)
    return 0
end
terra DelayedConstantVelocityMovement__new_2(p_basicDecimal : int64, p_velocityProperties : int64) : int64
    DelayedConstantVelocityMovement__clinit()
    var this : int64 = jnew(jcid_DelayedConstantVelocityMovement, jsize_DelayedConstantVelocityMovement)
    DelayedConstantVelocityMovement__init_2(this, p_basicDecimal, p_velocityProperties)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra DelayedConstantVelocityMovement__m_init_3__pOII(this : int64, p_speedBasicDecimal : int64, p_angle : int64, p_otherAngle : int64) : int64
    var l_speedBasicDecimal : int64 = p_speedBasicDecimal
    var l_angle : int64 = p_angle
    var l_otherAngle : int64 = p_otherAngle
    return 0
end
terra DelayedConstantVelocityMovement__m_process_1__pO(this : int64, p_layer : int64) : int64
    var l_layer : int64 = p_layer
    if jt(jm_isTime_1__hL(DelayedConstantVelocityMovement__uget_timeDelayHelper(this), jgetf_startTime(GameTickTimeDelayHelperFactory__s_getInstance_0()))) then
        BasicConstantVelocityMovement__m_process_1__hO(this, l_layer)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end

