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
-- jclass NoDragVelocityBehavior extends VelocityBehaviorBase
NoDragVelocityBehavior__sinit = global(int64, 0)
NoDragVelocityBehavior__sv_instance = global(int64, 0)
terra NoDragVelocityBehavior__sget_instance() : int64
    NoDragVelocityBehavior__clinit()
    return NoDragVelocityBehavior__sv_instance
end
terra NoDragVelocityBehavior__sset_instance(v : int64) : int64
    NoDragVelocityBehavior__clinit()
    NoDragVelocityBehavior__sv_instance = v
    return v
end
terra NoDragVelocityBehavior__clinit() : int64
    if (NoDragVelocityBehavior__sinit ~= 0) then
        return 0
    end
    NoDragVelocityBehavior__sinit = 1
    VelocityBehaviorBase__clinit()
    NoDragVelocityBehavior__sv_instance = NoDragVelocityBehavior__new_0()
    return 0
end
terra NoDragVelocityBehavior__initFields(this : int64) : int64
    return 0
end
terra NoDragVelocityBehavior__init_0(this : int64) : int64
    VelocityBehaviorBase__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return NoDragVelocityBehavior__initFields(this)
end
terra NoDragVelocityBehavior__new_0() : int64
    NoDragVelocityBehavior__clinit()
    var this : int64 = jnew(jcid_NoDragVelocityBehavior, jsize_NoDragVelocityBehavior)
    NoDragVelocityBehavior__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

