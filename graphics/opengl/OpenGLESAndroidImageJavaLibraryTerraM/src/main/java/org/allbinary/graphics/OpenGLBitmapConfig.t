--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2026 AllBinary 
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
-- jpackage org.allbinary.graphics
-- jclass OpenGLBitmapConfig extends Object
-- jfield OpenGLBitmapConfig bitmapConfig
OpenGLBitmapConfig__sinit = global(int64, 0)
terra OpenGLBitmapConfig__clinit() : int64
    if (OpenGLBitmapConfig__sinit ~= 0) then
        return 0
    end
    OpenGLBitmapConfig__sinit = 1
    Object__clinit()
    return 0
end
terra OpenGLBitmapConfig__initFields(this : int64) : int64
    return 0
end
terra OpenGLBitmapConfig__init_1(this : int64, p_bitmapConfig : int64) : int64
    var l_bitmapConfig : int64 = p_bitmapConfig
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    OpenGLBitmapConfig__initFields(this)
    OpenGLBitmapConfig__uset_bitmapConfig(this, l_bitmapConfig)
    return 0
end
terra OpenGLBitmapConfig__new_1(p_bitmapConfig : int64) : int64
    OpenGLBitmapConfig__clinit()
    var this : int64 = jnew(jcid_OpenGLBitmapConfig, jsize_OpenGLBitmapConfig)
    OpenGLBitmapConfig__init_1(this, p_bitmapConfig)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

