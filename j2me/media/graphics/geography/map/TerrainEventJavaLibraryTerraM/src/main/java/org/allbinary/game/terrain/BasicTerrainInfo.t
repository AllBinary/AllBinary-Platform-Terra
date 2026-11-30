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
-- jpackage org.allbinary.game.terrain
-- jclass BasicTerrainInfo extends Object
-- jfield BasicTerrainInfo angle
BasicTerrainInfo__sinit = global(int64, 0)
BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO = global(int64, 0)
terra BasicTerrainInfo__sget_NULL_BASIC_TERRAIN_INFO() : int64
    BasicTerrainInfo__clinit()
    return BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO
end
terra BasicTerrainInfo__sset_NULL_BASIC_TERRAIN_INFO(v : int64) : int64
    BasicTerrainInfo__clinit()
    BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO = v
    return v
end
terra BasicTerrainInfo__clinit() : int64
    if (BasicTerrainInfo__sinit ~= 0) then
        return 0
    end
    BasicTerrainInfo__sinit = 1
    Object__clinit()
    BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO = BasicTerrainInfo__new_1(jgetf_NOT_ANGLE(AngleFactory__s_getInstance_0()))
    return 0
end
terra BasicTerrainInfo__initFields(this : int64) : int64
    return 0
end
terra BasicTerrainInfo__init_1(this : int64, p_angle : int64) : int64
    var l_angle : int64 = p_angle
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    BasicTerrainInfo__initFields(this)
    BasicTerrainInfo__uset_angle(this, l_angle)
    return 0
end
terra BasicTerrainInfo__new_1(p_angle : int64) : int64
    BasicTerrainInfo__clinit()
    var this : int64 = jnew(jcid_BasicTerrainInfo, jsize_BasicTerrainInfo)
    BasicTerrainInfo__init_1(this, p_angle)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BasicTerrainInfo__m_getAngle_0(this : int64) : int64
    do return BasicTerrainInfo__uget_angle(this) end
    return 0
end
terra BasicTerrainInfo__m_setAngle_1__pO(this : int64, p_angle : int64) : int64
    var l_angle : int64 = p_angle
    BasicTerrainInfo__uset_angle(this, l_angle)
    return 0
end

