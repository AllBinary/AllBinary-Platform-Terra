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
-- jpackage org.allbinary.game.physics
-- jclass FrictionProperties extends Object
FrictionProperties__sinit = global(int64, 0)
terra FrictionProperties__clinit() : int64
    if (FrictionProperties__sinit ~= 0) then
        return 0
    end
    FrictionProperties__sinit = 1
    Object__clinit()
    return 0
end
terra FrictionProperties__initFields(this : int64) : int64
    return 0
end
terra FrictionProperties__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    FrictionProperties__initFields(this)
    return 0
end
terra FrictionProperties__new_0() : int64
    FrictionProperties__clinit()
    var this : int64 = jnew(jcid_FrictionProperties, jsize_FrictionProperties)
    FrictionProperties__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra FrictionProperties__m_friction_2__pOI(this : int64, p_velocityProperties : int64, p_nominator : int64) : int64
    var l_velocityProperties : int64 = p_velocityProperties
    var l_nominator : int64 = p_nominator
    jm_reduce_3__hOII(DragVelocityBehavior__sget_instance(), l_velocityProperties, l_nominator, FrictionData__s_getFrictionDenominator_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

