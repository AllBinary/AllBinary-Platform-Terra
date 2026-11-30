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
-- jpackage org.allbinary.game.physics.acceleration
-- jclass GravityUtil extends Object
-- jfield GravityUtil GAME_GRAVITY_VELOCITY MAX_GAME_VELOCITY
GravityUtil__sinit = global(int64, 0)
GravityUtil__sv_instance = global(int64, 0)
terra GravityUtil__sget_instance() : int64
    GravityUtil__clinit()
    return GravityUtil__sv_instance
end
terra GravityUtil__sset_instance(v : int64) : int64
    GravityUtil__clinit()
    GravityUtil__sv_instance = v
    return v
end
terra GravityUtil__clinit() : int64
    if (GravityUtil__sinit ~= 0) then
        return 0
    end
    GravityUtil__sinit = 1
    Object__clinit()
    GravityUtil__sv_instance = GravityUtil__new_0()
    return 0
end
terra GravityUtil__initFields(this : int64) : int64
    GravityUtil__uset_GAME_GRAVITY_VELOCITY(this, 1800)
    if (jexc ~= 0) then
        return 0
    end
    GravityUtil__uset_MAX_GAME_VELOCITY(this, 18000)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GravityUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return GravityUtil__initFields(this)
end
terra GravityUtil__new_0() : int64
    GravityUtil__clinit()
    var this : int64 = jnew(jcid_GravityUtil, jsize_GravityUtil)
    GravityUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GravityUtil__s_getInstance_0() : int64
    GravityUtil__clinit()
    do return GravityUtil__sget_instance() end
    return 0
end
terra GravityUtil__m_process_2__pOI(this : int64, p_velocityProperties : int64, p_customGravity : int64) : int64
    var l_velocityProperties : int64 = p_velocityProperties
    var l_customGravity : int64 = p_customGravity
    jm_addint_1__hI(jm_getVelocityYBasicDecimalP_0(l_velocityProperties), l_customGravity)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

