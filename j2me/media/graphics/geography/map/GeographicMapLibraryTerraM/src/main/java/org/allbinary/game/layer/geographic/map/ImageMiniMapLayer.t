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
-- jpackage org.allbinary.game.layer.geographic.map
-- jclass ImageMiniMapLayer extends MiniMapLayer
-- jfield ImageMiniMapLayer image anchor
ImageMiniMapLayer__sinit = global(int64, 0)
terra ImageMiniMapLayer__clinit() : int64
    if (ImageMiniMapLayer__sinit ~= 0) then
        return 0
    end
    ImageMiniMapLayer__sinit = 1
    MiniMapLayer__clinit()
    return 0
end
terra ImageMiniMapLayer__initFields(this : int64) : int64
    ImageMiniMapLayer__uset_image(this, NullImage__sget_NULL_IMAGE())
    if (jexc ~= 0) then
        return 0
    end
    ImageMiniMapLayer__uset_anchor(this, Anchor__sget_TOP_LEFT())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ImageMiniMapLayer__init_2(this : int64, p_geographicMapInterface : int64, p_viewPosition : int64) : int64
    var l_geographicMapInterface : int64 = p_geographicMapInterface
    var l_viewPosition : int64 = p_viewPosition
    MiniMapLayer__init_2(this, l_geographicMapInterface, l_viewPosition)
    if (jexc ~= 0) then
        return 0
    end
    ImageMiniMapLayer__initFields(this)
    return 0
end
terra ImageMiniMapLayer__new_2(p_geographicMapInterface : int64, p_viewPosition : int64) : int64
    ImageMiniMapLayer__clinit()
    var this : int64 = jnew(jcid_ImageMiniMapLayer, jsize_ImageMiniMapLayer)
    ImageMiniMapLayer__init_2(this, p_geographicMapInterface, p_viewPosition)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ImageMiniMapLayer__m_init_0(this : int64) : int64
    var l_aWidth : int64 = jm_getWidth_0(ImageMiniMapLayer__uget_allBinaryTiledLayer(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_aHeight : int64 = jm_getHeight_0(ImageMiniMapLayer__uget_allBinaryTiledLayer(this))
    if (jexc ~= 0) then
        return 0
    end
    ImageMiniMapLayer__uset_image(this, PaintableToImageUtil__s_getImage_3__hUII(ImageMiniMapLayer__uget_allBinaryTiledLayer(this), l_aWidth, l_aHeight))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ImageMiniMapLayer__m_paint_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    jm_drawImage_4__hOUUI(l_graphics, ImageMiniMapLayer__uget_image(this), ImageMiniMapLayer__uget_x(this), ImageMiniMapLayer__uget_y(this), ImageMiniMapLayer__uget_anchor(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_paintDots_1__hO(this, l_graphics)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

