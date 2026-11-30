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
-- jpackage org.allbinary.media.graphics.geography.map.racetrack
-- jclass RaceTrackFrictionProperties extends Object
-- jfield RaceTrackFrictionProperties ROAD_FRICTION_NOMINATOR GROUND_FRICTION_NOMINATOR
RaceTrackFrictionProperties__sinit = global(int64, 0)
terra RaceTrackFrictionProperties__clinit() : int64
    if (RaceTrackFrictionProperties__sinit ~= 0) then
        return 0
    end
    RaceTrackFrictionProperties__sinit = 1
    Object__clinit()
    return 0
end
terra RaceTrackFrictionProperties__initFields(this : int64) : int64
    return 0
end
terra RaceTrackFrictionProperties__init_2(this : int64, p_roadFriction : int64, p_groundFriction : int64) : int64
    var l_roadFriction : int64 = p_roadFriction
    var l_groundFriction : int64 = p_groundFriction
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    RaceTrackFrictionProperties__initFields(this)
    RaceTrackFrictionProperties__uset_ROAD_FRICTION_NOMINATOR(this, ji((FrictionData__s_getFrictionDenominator_0() - l_roadFriction)))
    if (jexc ~= 0) then
        return 0
    end
    RaceTrackFrictionProperties__uset_GROUND_FRICTION_NOMINATOR(this, ji((FrictionData__s_getFrictionDenominator_0() - l_groundFriction)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RaceTrackFrictionProperties__new_2(p_roadFriction : int64, p_groundFriction : int64) : int64
    RaceTrackFrictionProperties__clinit()
    var this : int64 = jnew(jcid_RaceTrackFrictionProperties, jsize_RaceTrackFrictionProperties)
    RaceTrackFrictionProperties__init_2(this, p_roadFriction, p_groundFriction)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra RaceTrackFrictionProperties__m_getRoadFrictionNominator_0(this : int64) : int64
    do return RaceTrackFrictionProperties__uget_ROAD_FRICTION_NOMINATOR(this) end
    return 0
end
terra RaceTrackFrictionProperties__m_getGroundFrictionNominator_0(this : int64) : int64
    do return RaceTrackFrictionProperties__uget_GROUND_FRICTION_NOMINATOR(this) end
    return 0
end

