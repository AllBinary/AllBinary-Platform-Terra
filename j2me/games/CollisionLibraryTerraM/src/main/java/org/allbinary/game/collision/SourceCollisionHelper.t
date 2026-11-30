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
-- jpackage org.allbinary.game.collision
-- jclass SourceCollisionHelper extends CollisionHelper
SourceCollisionHelper__sinit = global(int64, 0)
terra SourceCollisionHelper__clinit() : int64
    if (SourceCollisionHelper__sinit ~= 0) then
        return 0
    end
    SourceCollisionHelper__sinit = 1
    CollisionHelper__clinit()
    return 0
end
terra SourceCollisionHelper__initFields(this : int64) : int64
    return 0
end
terra SourceCollisionHelper__init_1(this : int64, p_layerInterface : int64) : int64
    var l_layerInterface : int64 = p_layerInterface
    CollisionHelper__init_1(this, l_layerInterface)
    if (jexc ~= 0) then
        return 0
    end
    SourceCollisionHelper__initFields(this)
    return 0
end
terra SourceCollisionHelper__new_1(p_layerInterface : int64) : int64
    SourceCollisionHelper__clinit()
    var this : int64 = jnew(jcid_SourceCollisionHelper, jsize_SourceCollisionHelper)
    SourceCollisionHelper__init_1(this, p_layerInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra SourceCollisionHelper__m_isCollidable_1__pO(this : int64, p_layerInterface : int64) : int64
    var l_layerInterface : int64 = p_layerInterface
    if jt(jb((SourceCollisionHelper__uget_sourceLayerInterface(this) ~= l_layerInterface))) then
        return 1
    end
    do return 0 end
    return 0
end

