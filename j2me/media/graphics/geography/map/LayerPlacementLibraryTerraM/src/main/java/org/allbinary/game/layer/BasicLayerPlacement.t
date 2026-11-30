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
-- jpackage org.allbinary.game.layer
-- jclass BasicLayerPlacement extends Object
-- jfield BasicLayerPlacement layerType width height
BasicLayerPlacement__sinit = global(int64, 0)
terra BasicLayerPlacement__clinit() : int64
    if (BasicLayerPlacement__sinit ~= 0) then
        return 0
    end
    BasicLayerPlacement__sinit = 1
    Object__clinit()
    return 0
end
terra BasicLayerPlacement__initFields(this : int64) : int64
    return 0
end
terra BasicLayerPlacement__init_3(this : int64, p_layerType : int64, p_width : int64, p_height : int64) : int64
    var l_layerType : int64 = p_layerType
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    BasicLayerPlacement__initFields(this)
    BasicLayerPlacement__uset_layerType(this, l_layerType)
    BasicLayerPlacement__uset_width(this, l_width)
    BasicLayerPlacement__uset_height(this, l_height)
    return 0
end
terra BasicLayerPlacement__new_3(p_layerType : int64, p_width : int64, p_height : int64) : int64
    BasicLayerPlacement__clinit()
    var this : int64 = jnew(jcid_BasicLayerPlacement, jsize_BasicLayerPlacement)
    BasicLayerPlacement__init_3(this, p_layerType, p_width, p_height)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BasicLayerPlacement__m_getWidth_0(this : int64) : int64
    do return BasicLayerPlacement__uget_width(this) end
    return 0
end
terra BasicLayerPlacement__m_getHeight_0(this : int64) : int64
    do return BasicLayerPlacement__uget_height(this) end
    return 0
end
terra BasicLayerPlacement__m_getLayerType_0(this : int64) : int64
    do return BasicLayerPlacement__uget_layerType(this) end
    return 0
end
terra BasicLayerPlacement__m_setLayerType_1__pO(this : int64, p_layerType : int64) : int64
    var l_layerType : int64 = p_layerType
    BasicLayerPlacement__uset_layerType(this, l_layerType)
    return 0
end

