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
-- jpackage org.allbinary.game.rts.technology
-- jclass HealthTechnology extends Object implements RTSInterface
-- jfield HealthTechnology level maxLevel
HealthTechnology__sinit = global(int64, 0)
terra HealthTechnology__clinit() : int64
    if (HealthTechnology__sinit ~= 0) then
        return 0
    end
    HealthTechnology__sinit = 1
    Object__clinit()
    return 0
end
terra HealthTechnology__initFields(this : int64) : int64
    return 0
end
terra HealthTechnology__init_1(this : int64, p_maxLevel : int64) : int64
    var l_maxLevel : int64 = p_maxLevel
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    HealthTechnology__initFields(this)
    HealthTechnology__uset_maxLevel(this, l_maxLevel)
    return 0
end
terra HealthTechnology__new_1(p_maxLevel : int64) : int64
    HealthTechnology__clinit()
    var this : int64 = jnew(jcid_HealthTechnology, jsize_HealthTechnology)
    HealthTechnology__init_1(this, p_maxLevel)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra HealthTechnology__m_isCompleted_0(this : int64) : int64
    do return 0 end
    return 0
end
terra HealthTechnology__m_getPercentComplete_0(this : int64) : int64
    do return 0 end
    return 0
end
terra HealthTechnology__m_getLevel_0(this : int64) : int64
    do return HealthTechnology__uget_level(this) end
    return 0
end
terra HealthTechnology__m_getMaxLevel_0(this : int64) : int64
    do return HealthTechnology__uget_maxLevel(this) end
    return 0
end
terra HealthTechnology__m_getCost_0(this : int64) : int64
    do return 0 end
    return 0
end
terra HealthTechnology__m_downgrade_0(this : int64) : int64
    return 0
end
terra HealthTechnology__m_getDowngradeCost_0(this : int64) : int64
    do return 0 end
    return 0
end
terra HealthTechnology__m_isDowngradeable_0(this : int64) : int64
    do return 0 end
    return 0
end
terra HealthTechnology__m_getUpgradeCost_0(this : int64) : int64
    do return ji(((ji((jm_getLevel_0(this) * jm_getLevel_0(this)))) * 1000)) end
    return 0
end
terra HealthTechnology__m_isUpgradeable_0(this : int64) : int64
    if jt(jb((jm_getLevel_0(this) < jm_getMaxLevel_0(this)))) then
        return 1
    else
        return 0
    end
    return 0
end
terra HealthTechnology__m_upgrade_0(this : int64) : int64
    HealthTechnology__uset_level(this, ji((HealthTechnology__uget_level(this) + 1)))
    var l_unitTechnologySingletonFactory : int64 = UnitTechnologySingletonFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_setHealth_1__hI(l_unitTechnologySingletonFactory, ji((jm_getHealth_0(l_unitTechnologySingletonFactory) + (ji((jm_getLevel_0(this) * 100))))))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra HealthTechnology__m_isSelfUpgradeable_0(this : int64) : int64
    do return 0 end
    return 0
end

