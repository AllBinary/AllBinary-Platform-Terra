--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2003 AllBinary 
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
-- jpackage org.allbinary.game.layer.item
-- jclass LayerInterfaceFactoryImageItem extends ABCustomImageItem
-- jfield LayerInterfaceFactoryImageItem animationArray layerInterfaceFactoryInterface
LayerInterfaceFactoryImageItem__sinit = global(int64, 0)
terra LayerInterfaceFactoryImageItem__clinit() : int64
    if (LayerInterfaceFactoryImageItem__sinit ~= 0) then
        return 0
    end
    LayerInterfaceFactoryImageItem__sinit = 1
    ABCustomImageItem__clinit()
    return 0
end
terra LayerInterfaceFactoryImageItem__initFields(this : int64) : int64
    return 0
end
terra LayerInterfaceFactoryImageItem__init_7(this : int64, p_label : int64, p_img : int64, p_layout : int64, p_altText : int64, p_basicColor : int64, p_animationArray : int64, p_layerInterfaceFactoryInterface : int64) : int64
    var l_label : int64 = p_label
    var l_img : int64 = p_img
    var l_layout : int64 = p_layout
    var l_altText : int64 = p_altText
    var l_basicColor : int64 = p_basicColor
    var l_animationArray : int64 = p_animationArray
    var l_layerInterfaceFactoryInterface : int64 = p_layerInterfaceFactoryInterface
    ABCustomImageItem__init_6(this, l_label, l_img, l_layout, l_altText, l_basicColor, 0)
    if (jexc ~= 0) then
        return 0
    end
    LayerInterfaceFactoryImageItem__initFields(this)
    LayerInterfaceFactoryImageItem__uset_animationArray(this, l_animationArray)
    LayerInterfaceFactoryImageItem__uset_layerInterfaceFactoryInterface(this, l_layerInterfaceFactoryInterface)
    return 0
end
terra LayerInterfaceFactoryImageItem__new_7(p_label : int64, p_img : int64, p_layout : int64, p_altText : int64, p_basicColor : int64, p_animationArray : int64, p_layerInterfaceFactoryInterface : int64) : int64
    LayerInterfaceFactoryImageItem__clinit()
    var this : int64 = jnew(jcid_LayerInterfaceFactoryImageItem, jsize_LayerInterfaceFactoryImageItem)
    LayerInterfaceFactoryImageItem__init_7(this, p_label, p_img, p_layout, p_altText, p_basicColor, p_animationArray, p_layerInterfaceFactoryInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra LayerInterfaceFactoryImageItem__m_getLayerInterfaceFactoryInterface_0(this : int64) : int64
    do return LayerInterfaceFactoryImageItem__uget_layerInterfaceFactoryInterface(this) end
    return 0
end
terra LayerInterfaceFactoryImageItem__m_paintXY_3__pOII(this : int64, p_graphics : int64, p_x : int64, p_y : int64) : int64
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    ABCustomImageItem__m_paintXY_3__hOII(this, l_graphics, l_x, l_y)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = jr_alen(LayerInterfaceFactoryImageItem__uget_animationArray(this))
        var jfirst_N75991 : bool = true
        while true do
            jfirst_N75991 = false
            if (not jt(jb((jr_predec(l_index) >= 0)))) then
                break
            end
            jm_paintXY_3__hOII(jr_aget(LayerInterfaceFactoryImageItem__uget_animationArray(this), l_index), l_graphics, l_x, l_y)
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

