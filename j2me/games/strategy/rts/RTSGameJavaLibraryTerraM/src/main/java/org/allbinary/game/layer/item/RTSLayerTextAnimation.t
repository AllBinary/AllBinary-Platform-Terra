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
-- jclass RTSLayerTextAnimation extends Animation implements UpdateMyFontInterface
-- jfield RTSLayerTextAnimation image text myFontProcessor fontHeight
RTSLayerTextAnimation__sinit = global(int64, 0)
terra RTSLayerTextAnimation__clinit() : int64
    if (RTSLayerTextAnimation__sinit ~= 0) then
        return 0
    end
    RTSLayerTextAnimation__sinit = 1
    Animation__clinit()
    return 0
end
terra RTSLayerTextAnimation__initFields(this : int64) : int64
    RTSLayerTextAnimation__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this))
    if (jexc ~= 0) then
        return 0
    end
    RTSLayerTextAnimation__uset_fontHeight(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RTSLayerTextAnimation__init_2(this : int64, p_text : int64, p_image : int64) : int64
    var l_text : int64 = p_text
    var l_image : int64 = p_image
    Animation__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    RTSLayerTextAnimation__initFields(this)
    RTSLayerTextAnimation__uset_text(this, l_text)
    RTSLayerTextAnimation__uset_image(this, l_image)
    return 0
end
terra RTSLayerTextAnimation__new_2(p_text : int64, p_image : int64) : int64
    RTSLayerTextAnimation__clinit()
    var this : int64 = jnew(jcid_RTSLayerTextAnimation, jsize_RTSLayerTextAnimation)
    RTSLayerTextAnimation__init_2(this, p_text, p_image)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra RTSLayerTextAnimation__m_updateMeasurement_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    var l_font : int64 = jm_getFont_0(l_graphics)
    if (jexc ~= 0) then
        return 0
    end
    RTSLayerTextAnimation__uset_fontHeight(this, jm_getHeight_0(l_font))
    if (jexc ~= 0) then
        return 0
    end
    RTSLayerTextAnimation__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RTSLayerTextAnimation__m_paintXY_3__pOII(this : int64, p_graphics : int64, p_x : int64, p_y : int64) : int64
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    jm_process_1__hO(RTSLayerTextAnimation__uget_myFontProcessor(this), l_graphics)
    if (jexc ~= 0) then
        return 0
    end
    Animation__m_paintXY_3__hOII(this, l_graphics, l_x, l_y)
    if (jexc ~= 0) then
        return 0
    end
    var l_adjustedCostY : int64 = ji((jm_getHeight_0(RTSLayerTextAnimation__uget_image(this)) - RTSLayerTextAnimation__uget_fontHeight(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_drawString_4__hSIII(l_graphics, RTSLayerTextAnimation__uget_text(this), l_x, ji((l_y + l_adjustedCostY)), 0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

