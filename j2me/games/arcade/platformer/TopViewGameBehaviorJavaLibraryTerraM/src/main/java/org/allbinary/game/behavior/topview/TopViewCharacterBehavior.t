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
-- jpackage org.allbinary.game.behavior.topview
-- jclass TopViewCharacterBehavior extends Object
TopViewCharacterBehavior__sinit = global(int64, 0)
terra TopViewCharacterBehavior__clinit() : int64
    if (TopViewCharacterBehavior__sinit ~= 0) then
        return 0
    end
    TopViewCharacterBehavior__sinit = 1
    Object__clinit()
    return 0
end
terra TopViewCharacterBehavior__initFields(this : int64) : int64
    return 0
end
terra TopViewCharacterBehavior__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return TopViewCharacterBehavior__initFields(this)
end
terra TopViewCharacterBehavior__new_0() : int64
    TopViewCharacterBehavior__clinit()
    var this : int64 = jnew(jcid_TopViewCharacterBehavior, jsize_TopViewCharacterBehavior)
    TopViewCharacterBehavior__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TopViewCharacterBehavior__m_terrainEvent_6__pOOIIAO(this : int64, p_layer : int64, p_direction : int64, p_x : int64, p_y : int64, p_geographicMapInterfaceArray : int64, p_geographicMapCellPosition : int64) : int64
    var l_layer : int64 = p_layer
    var l_direction : int64 = p_direction
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_geographicMapInterfaceArray : int64 = p_geographicMapInterfaceArray
    var l_geographicMapCellPosition : int64 = p_geographicMapCellPosition
    return 0
end
terra TopViewCharacterBehavior__m_terrainMove_4__pOAII(this : int64, p_layer : int64, p_geographicMapInterfaceArray : int64, p_x : int64, p_y : int64) : int64
    var l_layer : int64 = p_layer
    var l_geographicMapInterfaceArray : int64 = p_geographicMapInterfaceArray
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    return 0
end
terra TopViewCharacterBehavior__m_hasSolidBlock_2__pAA(this : int64, p_geographicMapInterfaceArray : int64, p_geographicMapCellTypeArray : int64) : int64
    var l_geographicMapInterfaceArray : int64 = p_geographicMapInterfaceArray
    var l_geographicMapCellTypeArray : int64 = p_geographicMapCellTypeArray
    var l_size : int64 = jr_alen(l_geographicMapInterfaceArray)
    var l_basicTopViewGeographicMapCellTypeFactory : int64 = 0
    do
        var l_index : int64 = 0
        var jfirst_N70375 : bool = true
        while true do
            if (not jfirst_N70375) then
                l_index = ji((l_index + 1))
            end
            jfirst_N70375 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            l_basicTopViewGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0(jr_aget(l_geographicMapInterfaceArray, l_index))
            if (jexc ~= 0) then
                break
            end
            if jt(jm_isType_1__hO(jgetf_BLOCK_CELL_TYPE(l_basicTopViewGeographicMapCellTypeFactory), jr_aget(l_geographicMapCellTypeArray, l_index))) then
                return 1
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return 0 end
    return 0
end

