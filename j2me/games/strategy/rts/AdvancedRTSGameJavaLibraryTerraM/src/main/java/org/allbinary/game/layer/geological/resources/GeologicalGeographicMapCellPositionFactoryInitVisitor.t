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
-- jpackage org.allbinary.game.layer.geological.resources
-- jclass GeologicalGeographicMapCellPositionFactoryInitVisitor extends Object implements GeographicMapCellPositionFactoryInitVisitorInterface
GeologicalGeographicMapCellPositionFactoryInitVisitor__sinit = global(int64, 0)
terra GeologicalGeographicMapCellPositionFactoryInitVisitor__clinit() : int64
    if (GeologicalGeographicMapCellPositionFactoryInitVisitor__sinit ~= 0) then
        return 0
    end
    GeologicalGeographicMapCellPositionFactoryInitVisitor__sinit = 1
    Object__clinit()
    return 0
end
terra GeologicalGeographicMapCellPositionFactoryInitVisitor__initFields(this : int64) : int64
    return 0
end
terra GeologicalGeographicMapCellPositionFactoryInitVisitor__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return GeologicalGeographicMapCellPositionFactoryInitVisitor__initFields(this)
end
terra GeologicalGeographicMapCellPositionFactoryInitVisitor__new_0() : int64
    GeologicalGeographicMapCellPositionFactoryInitVisitor__clinit()
    var this : int64 = jnew(jcid_GeologicalGeographicMapCellPositionFactoryInitVisitor, jsize_GeologicalGeographicMapCellPositionFactoryInitVisitor)
    GeologicalGeographicMapCellPositionFactoryInitVisitor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GeologicalGeographicMapCellPositionFactoryInitVisitor__m_visit_2__pOO(this : int64, p_tiledLayer : int64, p_cellPosition : int64) : int64
    var l_tiledLayer : int64 = p_tiledLayer
    var l_cellPosition : int64 = p_cellPosition
    var l_geologicalGeographicMapCellPosition : int64 = (l_cellPosition)
    jm_init_0(jm_getGeologicalResource_0(l_geologicalGeographicMapCellPosition))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

