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
-- jpackage org.allbinary.image.opengles
-- jclass OpenGLESImageDraw extends Object
OpenGLESImageDraw__sinit = global(int64, 0)
OpenGLESImageDraw__sv_instance = global(int64, 0)
terra OpenGLESImageDraw__sget_instance() : int64
    OpenGLESImageDraw__clinit()
    return OpenGLESImageDraw__sv_instance
end
terra OpenGLESImageDraw__sset_instance(v : int64) : int64
    OpenGLESImageDraw__clinit()
    OpenGLESImageDraw__sv_instance = v
    return v
end
terra OpenGLESImageDraw__clinit() : int64
    if (OpenGLESImageDraw__sinit ~= 0) then
        return 0
    end
    OpenGLESImageDraw__sinit = 1
    Object__clinit()
    OpenGLESImageDraw__sv_instance = OpenGLESImageDraw__new_0()
    return 0
end
terra OpenGLESImageDraw__initFields(this : int64) : int64
    return 0
end
terra OpenGLESImageDraw__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return OpenGLESImageDraw__initFields(this)
end
terra OpenGLESImageDraw__new_0() : int64
    OpenGLESImageDraw__clinit()
    var this : int64 = jnew(jcid_OpenGLESImageDraw, jsize_OpenGLESImageDraw)
    OpenGLESImageDraw__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra OpenGLESImageDraw__s_getInstance_0() : int64
    OpenGLESImageDraw__clinit()
    do return OpenGLESImageDraw__sget_instance() end
    return 0
end
terra OpenGLESImageDraw__m_drawRegion_9__pOIDDDDIII(this : int64, p_gl : int64, p_viewHeight : int64, p_x_src : int64, p_y_src : int64, p_width : int64, p_height : int64, p_x : int64, p_y : int64, p_z : int64) : int64
    var l_gl : int64 = p_gl
    var l_viewHeight : int64 = p_viewHeight
    var l_x_src : int64 = p_x_src
    var l_y_src : int64 = p_y_src
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_z : int64 = p_z
    return 0
end
terra OpenGLESImageDraw__m_draw_4__pOIII(this : int64, p_gl : int64, p_x : int64, p_y : int64, p_z : int64) : int64
    var l_gl : int64 = p_gl
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_z : int64 = p_z
    return 0
end

