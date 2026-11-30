--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2022 AllBinary 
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
-- jpackage org.allbinary.game.physics.velocity
-- jclass VelocityBehaviorBase extends Object
VelocityBehaviorBase__sinit = global(int64, 0)
terra VelocityBehaviorBase__clinit() : int64
    if (VelocityBehaviorBase__sinit ~= 0) then
        return 0
    end
    VelocityBehaviorBase__sinit = 1
    Object__clinit()
    return 0
end
terra VelocityBehaviorBase__initFields(this : int64) : int64
    return 0
end
terra VelocityBehaviorBase__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return VelocityBehaviorBase__initFields(this)
end
terra VelocityBehaviorBase__new_0() : int64
    VelocityBehaviorBase__clinit()
    var this : int64 = jnew(jcid_VelocityBehaviorBase, jsize_VelocityBehaviorBase)
    VelocityBehaviorBase__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra VelocityBehaviorBase__m_reduce_3__pOII(this : int64, p_velocityProperties : int64, p_nominator : int64, p_denominator : int64) : int64
    var l_velocityProperties : int64 = p_velocityProperties
    var l_nominator : int64 = p_nominator
    var l_denominator : int64 = p_denominator
    return 0
end
terra VelocityBehaviorBase__m_reduceX_3__pOII(this : int64, p_velocityProperties : int64, p_nominator : int64, p_denominator : int64) : int64
    var l_velocityProperties : int64 = p_velocityProperties
    var l_nominator : int64 = p_nominator
    var l_denominator : int64 = p_denominator
    return 0
end
terra VelocityBehaviorBase__m_reduceY_3__pOII(this : int64, p_velocityProperties : int64, p_nominator : int64, p_denominator : int64) : int64
    var l_velocityProperties : int64 = p_velocityProperties
    var l_nominator : int64 = p_nominator
    var l_denominator : int64 = p_denominator
    return 0
end

