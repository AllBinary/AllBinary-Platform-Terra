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
-- jpackage org.allbinary.media.graphics.geography.map
-- jclass MultiGeographicMapBehavior extends Object
MultiGeographicMapBehavior__sinit = global(int64, 0)
terra MultiGeographicMapBehavior__clinit() : int64
    if (MultiGeographicMapBehavior__sinit ~= 0) then
        return 0
    end
    MultiGeographicMapBehavior__sinit = 1
    Object__clinit()
    return 0
end
terra MultiGeographicMapBehavior__initFields(this : int64) : int64
    return 0
end
terra MultiGeographicMapBehavior__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return MultiGeographicMapBehavior__initFields(this)
end
terra MultiGeographicMapBehavior__new_0() : int64
    MultiGeographicMapBehavior__clinit()
    var this : int64 = jnew(jcid_MultiGeographicMapBehavior, jsize_MultiGeographicMapBehavior)
    MultiGeographicMapBehavior__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra MultiGeographicMapBehavior__m_getCellTypeAt_3__pAAO(this : int64, p_geographicMapInterfaceArray : int64, p_geographicMapCellTypeArray : int64, p_geographicMapCellPosition : int64) : int64
    var l_geographicMapInterfaceArray : int64 = p_geographicMapInterfaceArray
    var l_geographicMapCellTypeArray : int64 = p_geographicMapCellTypeArray
    var l_geographicMapCellPosition : int64 = p_geographicMapCellPosition
    var l_size : int64 = jr_alen(l_geographicMapInterfaceArray)
    var l_cellType : int64 = GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE()
    do
        var l_index : int64 = l_size
        var jfirst_N68073 : bool = true
        while true do
            jfirst_N68073 = false
            if (not jt(jb((jr_predec(l_index) >= 0)))) then
                break
            end
            l_cellType = jm_getCellTypeAt_1__hO(jr_aget(l_geographicMapInterfaceArray, l_index), l_geographicMapCellPosition)
            if (jexc ~= 0) then
                break
            end
            jr_aset(l_geographicMapCellTypeArray, l_index, l_cellType)
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return l_geographicMapCellTypeArray end
    return 0
end

