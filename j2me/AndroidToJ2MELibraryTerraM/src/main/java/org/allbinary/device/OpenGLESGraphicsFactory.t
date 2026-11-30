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
-- jpackage org.allbinary.device
-- jclass OpenGLESGraphicsFactory extends Object
OpenGLESGraphicsFactory__sinit = global(int64, 0)
terra OpenGLESGraphicsFactory__clinit() : int64
    if (OpenGLESGraphicsFactory__sinit ~= 0) then
        return 0
    end
    OpenGLESGraphicsFactory__sinit = 1
    Object__clinit()
    return 0
end
terra OpenGLESGraphicsFactory__initFields(this : int64) : int64
    return 0
end
terra OpenGLESGraphicsFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return OpenGLESGraphicsFactory__initFields(this)
end
terra OpenGLESGraphicsFactory__new_0() : int64
    OpenGLESGraphicsFactory__clinit()
    var this : int64 = jnew(jcid_OpenGLESGraphicsFactory, jsize_OpenGLESGraphicsFactory)
    OpenGLESGraphicsFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra OpenGLESGraphicsFactory__m_getOpenGLESGraphicsInstance_0(this : int64) : int64
    do return OpenGLESNullGraphicsFactory__s_getInstance_0() end
    return 0
end

