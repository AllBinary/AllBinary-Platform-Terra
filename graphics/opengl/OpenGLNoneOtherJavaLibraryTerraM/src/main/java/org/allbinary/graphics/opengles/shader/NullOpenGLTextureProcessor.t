--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2025 AllBinary 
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
-- jpackage org.allbinary.graphics.opengles.shader
-- jclass NullOpenGLTextureProcessor extends Object
NullOpenGLTextureProcessor__sinit = global(int64, 0)
NullOpenGLTextureProcessor__sv_instance = global(int64, 0)
terra NullOpenGLTextureProcessor__sget_instance() : int64
    NullOpenGLTextureProcessor__clinit()
    return NullOpenGLTextureProcessor__sv_instance
end
terra NullOpenGLTextureProcessor__sset_instance(v : int64) : int64
    NullOpenGLTextureProcessor__clinit()
    NullOpenGLTextureProcessor__sv_instance = v
    return v
end
terra NullOpenGLTextureProcessor__clinit() : int64
    if (NullOpenGLTextureProcessor__sinit ~= 0) then
        return 0
    end
    NullOpenGLTextureProcessor__sinit = 1
    Object__clinit()
    NullOpenGLTextureProcessor__sv_instance = OpenGLObject3dProcessor__new_0()
    return 0
end
terra NullOpenGLTextureProcessor__initFields(this : int64) : int64
    return 0
end
terra NullOpenGLTextureProcessor__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return NullOpenGLTextureProcessor__initFields(this)
end
terra NullOpenGLTextureProcessor__new_0() : int64
    NullOpenGLTextureProcessor__clinit()
    var this : int64 = jnew(jcid_NullOpenGLTextureProcessor, jsize_NullOpenGLTextureProcessor)
    NullOpenGLTextureProcessor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra NullOpenGLTextureProcessor__s_getInstance_0() : int64
    NullOpenGLTextureProcessor__clinit()
    do return NullOpenGLTextureProcessor__sget_instance() end
    return 0
end

