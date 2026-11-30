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
-- jpackage javax.microedition.lcdui
-- jclass PlatformImage extends Object
PlatformImage__sinit = global(int64, 0)
terra PlatformImage__clinit() : int64
    if (PlatformImage__sinit ~= 0) then
        return 0
    end
    PlatformImage__sinit = 1
    Object__clinit()
    return 0
end
terra PlatformImage__initFields(this : int64) : int64
    return 0
end
terra PlatformImage__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return PlatformImage__initFields(this)
end
terra PlatformImage__new_0() : int64
    PlatformImage__clinit()
    var this : int64 = jnew(jcid_PlatformImage, jsize_PlatformImage)
    PlatformImage__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PlatformImage__m_getImage_1__pO(this : int64, p_graphicsSurface2 : int64) : int64
    var l_graphicsSurface2 : int64 = p_graphicsSurface2
    do return NullImage__sget_NULL_IMAGE() end
    return 0
end
terra PlatformImage__m_getSurfaceWidth_2__pOI(this : int64, p_graphicsSurface2 : int64, p_width : int64) : int64
    var l_graphicsSurface2 : int64 = p_graphicsSurface2
    var l_width : int64 = p_width
    do return l_width end
    return 0
end
terra PlatformImage__m_getSurfaceHeight_2__pOI(this : int64, p_graphicsSurface2 : int64, p_height : int64) : int64
    var l_graphicsSurface2 : int64 = p_graphicsSurface2
    var l_height : int64 = p_height
    do return l_height end
    return 0
end
terra PlatformImage__m_getWidth_2__pOI(this : int64, p_image : int64, p_width : int64) : int64
    var l_image : int64 = p_image
    var l_width : int64 = p_width
    do return l_width end
    return 0
end
terra PlatformImage__m_getHeight_2__pOI(this : int64, p_image : int64, p_height : int64) : int64
    var l_image : int64 = p_image
    var l_height : int64 = p_height
    do return l_height end
    return 0
end
terra PlatformImage__m_getGraphics_4__pOIIO(this : int64, p_graphicsSurface : int64, p_width : int64, p_height : int64, p_image : int64) : int64
    var l_graphicsSurface : int64 = p_graphicsSurface
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_image : int64 = p_image
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PlatformImage__m_drawImage_6__pOIIIOO(this : int64, p_image : int64, p_x : int64, p_y : int64, p_anchor : int64, p_g2 : int64, p_g : int64) : int64
    var l_image : int64 = p_image
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_anchor : int64 = p_anchor
    var l_g2 : int64 = p_g2
    var l_g : int64 = p_g
    return 0
end
terra PlatformImage__m_drawRegion_10__pOIIIIIIIIO(this : int64, p_image : int64, p_x_src : int64, p_y_src : int64, p_width : int64, p_height : int64, p_transform : int64, p_x_dst : int64, p_y_dst : int64, p_anchor : int64, p_g : int64) : int64
    var l_image : int64 = p_image
    var l_x_src : int64 = p_x_src
    var l_y_src : int64 = p_y_src
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_transform : int64 = p_transform
    var l_x_dst : int64 = p_x_dst
    var l_y_dst : int64 = p_y_dst
    var l_anchor : int64 = p_anchor
    var l_g : int64 = p_g
    return 0
end
terra PlatformImage__m_getRGB_8__pAIIIIIIO(this : int64, p_argb : int64, p_offset : int64, p_scanlength : int64, p_x : int64, p_y : int64, p_width : int64, p_height : int64, p_image : int64) : int64
    var l_argb : int64 = p_argb
    var l_offset : int64 = p_offset
    var l_scanlength : int64 = p_scanlength
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_image : int64 = p_image
    return 0
end
terra PlatformImage__m_setRGB_8__pAIIIIIIO(this : int64, p_argb : int64, p_offset : int64, p_scanlength : int64, p_x : int64, p_y : int64, p_width : int64, p_height : int64, p_image : int64) : int64
    var l_argb : int64 = p_argb
    var l_offset : int64 = p_offset
    var l_scanlength : int64 = p_scanlength
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_image : int64 = p_image
    return 0
end
terra PlatformImage__m_getData_1__pO(this : int64, p_image : int64) : int64
    var l_image : int64 = p_image
    do return jgetf_NULL_INT_ARRAY(NullUtil__s_getInstance_0()) end
    return 0
end

