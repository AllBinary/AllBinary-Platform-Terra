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
-- jclass NoMovementFactory extends Object
-- jfield NoMovementFactory movement
NoMovementFactory__sinit = global(int64, 0)
NoMovementFactory__sv_instance = global(int64, 0)
terra NoMovementFactory__sget_instance() : int64
    NoMovementFactory__clinit()
    return NoMovementFactory__sv_instance
end
terra NoMovementFactory__sset_instance(v : int64) : int64
    NoMovementFactory__clinit()
    NoMovementFactory__sv_instance = v
    return v
end
terra NoMovementFactory__clinit() : int64
    if (NoMovementFactory__sinit ~= 0) then
        return 0
    end
    NoMovementFactory__sinit = 1
    Object__clinit()
    NoMovementFactory__sv_instance = NoMovementFactory__new_0()
    return 0
end
terra NoMovementFactory__initFields(this : int64) : int64
    NoMovementFactory__uset_movement(this, Movement__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NoMovementFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return NoMovementFactory__initFields(this)
end
terra NoMovementFactory__new_0() : int64
    NoMovementFactory__clinit()
    var this : int64 = jnew(jcid_NoMovementFactory, jsize_NoMovementFactory)
    NoMovementFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra NoMovementFactory__s_getInstance_0() : int64
    NoMovementFactory__clinit()
    do return NoMovementFactory__sget_instance() end
    return 0
end
terra NoMovementFactory__m_getMovmentInstance_0(this : int64) : int64
    do return NoMovementFactory__uget_movement(this) end
    return 0
end

