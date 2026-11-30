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
-- jpackage org.allbinary.game.view
-- jclass StaticTileLayerViewPositionFactory extends Object implements ViewPositionFactoryInterface
StaticTileLayerViewPositionFactory__sinit = global(int64, 0)
terra StaticTileLayerViewPositionFactory__clinit() : int64
    if (StaticTileLayerViewPositionFactory__sinit ~= 0) then
        return 0
    end
    StaticTileLayerViewPositionFactory__sinit = 1
    Object__clinit()
    return 0
end
terra StaticTileLayerViewPositionFactory__initFields(this : int64) : int64
    return 0
end
terra StaticTileLayerViewPositionFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return StaticTileLayerViewPositionFactory__initFields(this)
end
terra StaticTileLayerViewPositionFactory__new_0() : int64
    StaticTileLayerViewPositionFactory__clinit()
    var this : int64 = jnew(jcid_StaticTileLayerViewPositionFactory, jsize_StaticTileLayerViewPositionFactory)
    StaticTileLayerViewPositionFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra StaticTileLayerViewPositionFactory__m_getInstance_0(this : int64) : int64
    do return StaticTileLayerIntoPositionViewPosition__new_0() end
    return 0
end

