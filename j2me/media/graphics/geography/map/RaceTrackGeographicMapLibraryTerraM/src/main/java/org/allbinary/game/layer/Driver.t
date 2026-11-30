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
-- jpackage org.allbinary.game.layer
-- jclass Driver extends Object
-- jfield Driver turnSpeed trackPathSelectionSkill aggression
Driver__sinit = global(int64, 0)
Driver__sv_NULL_DRIVER = global(int64, 0)
terra Driver__sget_NULL_DRIVER() : int64
    Driver__clinit()
    return Driver__sv_NULL_DRIVER
end
terra Driver__sset_NULL_DRIVER(v : int64) : int64
    Driver__clinit()
    Driver__sv_NULL_DRIVER = v
    return v
end
terra Driver__clinit() : int64
    if (Driver__sinit ~= 0) then
        return 0
    end
    Driver__sinit = 1
    Object__clinit()
    Driver__sv_NULL_DRIVER = Driver__new_3(jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0), Aggression__new_3(jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0)))
    return 0
end
terra Driver__initFields(this : int64) : int64
    Driver__uset_turnSpeed(this, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0))
    if (jexc ~= 0) then
        return 0
    end
    Driver__uset_trackPathSelectionSkill(this, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra Driver__init_3(this : int64, p_turnSpeed : int64, p_trackPathSelectionSkill : int64, p_aggression : int64) : int64
    var l_turnSpeed : int64 = p_turnSpeed
    var l_trackPathSelectionSkill : int64 = p_trackPathSelectionSkill
    var l_aggression : int64 = p_aggression
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    Driver__initFields(this)
    jm_setTurnSpeed_1__hO(this, l_turnSpeed)
    if (jexc ~= 0) then
        return 0
    end
    jm_setTrackPathSelectionSkill_1__hO(this, l_trackPathSelectionSkill)
    if (jexc ~= 0) then
        return 0
    end
    Driver__uset_aggression(this, l_aggression)
    return 0
end
terra Driver__new_3(p_turnSpeed : int64, p_trackPathSelectionSkill : int64, p_aggression : int64) : int64
    Driver__clinit()
    var this : int64 = jnew(jcid_Driver, jsize_Driver)
    Driver__init_3(this, p_turnSpeed, p_trackPathSelectionSkill, p_aggression)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra Driver__m_getTurnSpeed_0(this : int64) : int64
    do return Driver__uget_turnSpeed(this) end
    return 0
end
terra Driver__m_setTurnSpeed_1__pO(this : int64, p_turnSpeed : int64) : int64
    var l_turnSpeed : int64 = p_turnSpeed
    Driver__uset_turnSpeed(this, l_turnSpeed)
    return 0
end
terra Driver__m_getTrackPathSelectionSkill_0(this : int64) : int64
    do return Driver__uget_trackPathSelectionSkill(this) end
    return 0
end
terra Driver__m_setTrackPathSelectionSkill_1__pO(this : int64, p_trackPathSelectionSkill : int64) : int64
    var l_trackPathSelectionSkill : int64 = p_trackPathSelectionSkill
    Driver__uset_trackPathSelectionSkill(this, l_trackPathSelectionSkill)
    return 0
end
terra Driver__m_getAggression_0(this : int64) : int64
    do return Driver__uget_aggression(this) end
    return 0
end
terra Driver__m_setAggression_1__pO(this : int64, p_aggression : int64) : int64
    var l_aggression : int64 = p_aggression
    Driver__uset_aggression(this, l_aggression)
    return 0
end

