--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2006 AllBinary 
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
-- jpackage org.allbinary.game.behavior.topview
-- jclass CharacterFrictionProperties extends FrictionProperties
-- jfield CharacterFrictionProperties WATER_FRICTION_NOMINATOR AIR_FRICTION_NOMINATOR COLLISION_FRICTION_NOMINATOR
CharacterFrictionProperties__sinit = global(int64, 0)
terra CharacterFrictionProperties__clinit() : int64
    if (CharacterFrictionProperties__sinit ~= 0) then
        return 0
    end
    CharacterFrictionProperties__sinit = 1
    FrictionProperties__clinit()
    return 0
end
terra CharacterFrictionProperties__initFields(this : int64) : int64
    return 0
end
terra CharacterFrictionProperties__init_3(this : int64, p_airFriction : int64, p_waterFriction : int64, p_collisionFriction : int64) : int64
    var l_airFriction : int64 = p_airFriction
    var l_waterFriction : int64 = p_waterFriction
    var l_collisionFriction : int64 = p_collisionFriction
    FrictionProperties__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    CharacterFrictionProperties__initFields(this)
    CharacterFrictionProperties__uset_AIR_FRICTION_NOMINATOR(this, ji((FrictionData__s_getFrictionDenominator_0() - l_airFriction)))
    if (jexc ~= 0) then
        return 0
    end
    CharacterFrictionProperties__uset_COLLISION_FRICTION_NOMINATOR(this, ji((FrictionData__s_getFrictionDenominator_0() - l_collisionFriction)))
    if (jexc ~= 0) then
        return 0
    end
    CharacterFrictionProperties__uset_WATER_FRICTION_NOMINATOR(this, ji((FrictionData__s_getFrictionDenominator_0() - l_waterFriction)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CharacterFrictionProperties__new_3(p_airFriction : int64, p_waterFriction : int64, p_collisionFriction : int64) : int64
    CharacterFrictionProperties__clinit()
    var this : int64 = jnew(jcid_CharacterFrictionProperties, jsize_CharacterFrictionProperties)
    CharacterFrictionProperties__init_3(this, p_airFriction, p_waterFriction, p_collisionFriction)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CharacterFrictionProperties__m_getWATER_FRICTION_NOMINATOR_0(this : int64) : int64
    do return CharacterFrictionProperties__uget_WATER_FRICTION_NOMINATOR(this) end
    return 0
end
terra CharacterFrictionProperties__m_getAIR_FRICTION_NOMINATOR_0(this : int64) : int64
    do return CharacterFrictionProperties__uget_AIR_FRICTION_NOMINATOR(this) end
    return 0
end
terra CharacterFrictionProperties__m_getCOLLISION_FRICTION_NOMINATOR_0(this : int64) : int64
    do return CharacterFrictionProperties__uget_COLLISION_FRICTION_NOMINATOR(this) end
    return 0
end

