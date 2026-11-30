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
-- jpackage org.allbinary.media.graphics.geography.map.drop
-- jclass BaseDropCellPositionGenerator extends Object implements DropCellPositionGeneratorInterface
BaseDropCellPositionGenerator__sinit = global(int64, 0)
terra BaseDropCellPositionGenerator__clinit() : int64
    if (BaseDropCellPositionGenerator__sinit ~= 0) then
        return 0
    end
    BaseDropCellPositionGenerator__sinit = 1
    Object__clinit()
    return 0
end
terra BaseDropCellPositionGenerator__initFields(this : int64) : int64
    return 0
end
terra BaseDropCellPositionGenerator__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return BaseDropCellPositionGenerator__initFields(this)
end
terra BaseDropCellPositionGenerator__new_0() : int64
    BaseDropCellPositionGenerator__clinit()
    var this : int64 = jnew(jcid_BaseDropCellPositionGenerator, jsize_BaseDropCellPositionGenerator)
    BaseDropCellPositionGenerator__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BaseDropCellPositionGenerator__m_getName_0(this : int64) : int64
    do return jr_classNameOf(this) end
    return 0
end
terra BaseDropCellPositionGenerator__m_update_2__pOO(this : int64, p_allBinaryGameLayerManager : int64, p_geographicMapInterface : int64) : int64
    var l_allBinaryGameLayerManager : int64 = p_allBinaryGameLayerManager
    var l_geographicMapInterface : int64 = p_geographicMapInterface
    return 0
end
terra BaseDropCellPositionGenerator__m_isDropAllowedAt_1__pO(this : int64, p_geographicMapCellPosition : int64) : int64
    var l_geographicMapCellPosition : int64 = p_geographicMapCellPosition
    do return 1 end
    return 0
end
terra BaseDropCellPositionGenerator__m_processTick_1__pO(this : int64, p_allBinaryLayerManager : int64) : int64
    var l_allBinaryLayerManager : int64 = p_allBinaryLayerManager
    return 0
end

