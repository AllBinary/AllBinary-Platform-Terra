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
-- jpackage org.allbinary.bounds
-- jclass RectangleLayerBounds extends LayerBounds
RectangleLayerBounds__sinit = global(int64, 0)
terra RectangleLayerBounds__clinit() : int64
    if (RectangleLayerBounds__sinit ~= 0) then
        return 0
    end
    RectangleLayerBounds__sinit = 1
    LayerBounds__clinit()
    return 0
end
terra RectangleLayerBounds__initFields(this : int64) : int64
    return 0
end
terra RectangleLayerBounds__init_1(this : int64, p_rectangle : int64) : int64
    var l_rectangle : int64 = p_rectangle
    LayerBounds__init_1(this, l_rectangle)
    if (jexc ~= 0) then
        return 0
    end
    RectangleLayerBounds__initFields(this)
    return 0
end
terra RectangleLayerBounds__new_1(p_rectangle : int64) : int64
    RectangleLayerBounds__clinit()
    var this : int64 = jnew(jcid_RectangleLayerBounds, jsize_RectangleLayerBounds)
    RectangleLayerBounds__init_1(this, p_rectangle)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra RectangleLayerBounds__m_visit_1__pO(this : int64, p_boundsVisitorInterface : int64) : int64
    var l_boundsVisitorInterface : int64 = p_boundsVisitorInterface
    if jt(jb((jm_getX_0(l_boundsVisitorInterface) > jm_getMaxX_0(RectangleLayerBounds__uget_rectangle(this))))) then
        jm_maxX_0(l_boundsVisitorInterface)
        if (jexc ~= 0) then
            return 0
        end
    end
    if jt(jb((jm_getY_0(l_boundsVisitorInterface) > jm_getMaxY_0(RectangleLayerBounds__uget_rectangle(this))))) then
        jm_maxY_0(l_boundsVisitorInterface)
        if (jexc ~= 0) then
            return 0
        end
    end
    if jt(jb((jm_getX_0(l_boundsVisitorInterface) < jm_getX_0(jm_getPoint_0(RectangleLayerBounds__uget_rectangle(this)))))) then
        jm_minX_0(l_boundsVisitorInterface)
        if (jexc ~= 0) then
            return 0
        end
    end
    if jt(jb((jm_getY_0(l_boundsVisitorInterface) < jm_getY_0(jm_getPoint_0(RectangleLayerBounds__uget_rectangle(this)))))) then
        jm_minY_0(l_boundsVisitorInterface)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end

