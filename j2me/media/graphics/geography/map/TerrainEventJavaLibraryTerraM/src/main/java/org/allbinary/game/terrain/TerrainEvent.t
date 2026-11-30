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
-- jclass TerrainEvent extends AllBinaryEventObject
-- jfield TerrainEvent basicTerrainInfo
TerrainEvent__sinit = global(int64, 0)
terra TerrainEvent__clinit() : int64
    if (TerrainEvent__sinit ~= 0) then
        return 0
    end
    TerrainEvent__sinit = 1
    AllBinaryEventObject__clinit()
    return 0
end
terra TerrainEvent__initFields(this : int64) : int64
    TerrainEvent__uset_basicTerrainInfo(this, BasicTerrainInfo__sget_NULL_BASIC_TERRAIN_INFO())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TerrainEvent__init_1(this : int64, p_basicTerrainInfo : int64) : int64
    var l_basicTerrainInfo : int64 = p_basicTerrainInfo
    AllBinaryEventObject__init_1(this, l_basicTerrainInfo)
    if (jexc ~= 0) then
        return 0
    end
    TerrainEvent__initFields(this)
    jm_setBasicTerrainInfo_1__hO(this, TerrainEvent__uget_basicTerrainInfo(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TerrainEvent__new_1(p_basicTerrainInfo : int64) : int64
    TerrainEvent__clinit()
    var this : int64 = jnew(jcid_TerrainEvent, jsize_TerrainEvent)
    TerrainEvent__init_1(this, p_basicTerrainInfo)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TerrainEvent__m_toString_0(this : int64) : int64
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("TerrainEvent: \010"))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("LayerInterface: "))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jm_toString_0(TerrainEvent__uget_basicTerrainInfo(this)))
    if (jexc ~= 0) then
        return 0
    end
    do return jm_toString_0(l_stringBuffer) end
    return 0
end
terra TerrainEvent__m_getBasicTerrainInfo_0(this : int64) : int64
    do return TerrainEvent__uget_basicTerrainInfo(this) end
    return 0
end
terra TerrainEvent__m_setBasicTerrainInfo_1__pO(this : int64, p_basicTerrainInfo : int64) : int64
    var l_basicTerrainInfo : int64 = p_basicTerrainInfo
    TerrainEvent__uset_basicTerrainInfo(this, l_basicTerrainInfo)
    return 0
end
terra TerrainEvent__m_setBasicTerrainInfoForCircularStaticPool_1__pO(this : int64, p_basicTerrainInfo : int64) : int64
    var l_basicTerrainInfo : int64 = p_basicTerrainInfo
    TerrainEvent__uset_basicTerrainInfo(this, l_basicTerrainInfo)
    return 0
end

