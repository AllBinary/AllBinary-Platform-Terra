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
-- jpackage org.allbinary.graphics.opengles.vbo
-- jclass TextureAttributePointerVBOOpenGLProcessor extends ObjectThreedOpenGLProcessor
TextureAttributePointerVBOOpenGLProcessor__sinit = global(int64, 0)
TextureAttributePointerVBOOpenGLProcessor__sv_instance = global(int64, 0)
terra TextureAttributePointerVBOOpenGLProcessor__sget_instance() : int64
    TextureAttributePointerVBOOpenGLProcessor__clinit()
    return TextureAttributePointerVBOOpenGLProcessor__sv_instance
end
terra TextureAttributePointerVBOOpenGLProcessor__sset_instance(v : int64) : int64
    TextureAttributePointerVBOOpenGLProcessor__clinit()
    TextureAttributePointerVBOOpenGLProcessor__sv_instance = v
    return v
end
terra TextureAttributePointerVBOOpenGLProcessor__clinit() : int64
    if (TextureAttributePointerVBOOpenGLProcessor__sinit ~= 0) then
        return 0
    end
    TextureAttributePointerVBOOpenGLProcessor__sinit = 1
    ObjectThreedOpenGLProcessor__clinit()
    TextureAttributePointerVBOOpenGLProcessor__sv_instance = TextureAttributePointerVBOOpenGLProcessor__new_0()
    return 0
end
terra TextureAttributePointerVBOOpenGLProcessor__initFields(this : int64) : int64
    return 0
end
terra TextureAttributePointerVBOOpenGLProcessor__s_getInstance_0() : int64
    TextureAttributePointerVBOOpenGLProcessor__clinit()
    do return TextureAttributePointerVBOOpenGLProcessor__sget_instance() end
    return 0
end
terra TextureAttributePointerVBOOpenGLProcessor__init_0(this : int64) : int64
    ObjectThreedOpenGLProcessor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    TextureAttributePointerVBOOpenGLProcessor__initFields(this)
    return 0
end
terra TextureAttributePointerVBOOpenGLProcessor__new_0() : int64
    TextureAttributePointerVBOOpenGLProcessor__clinit()
    var this : int64 = jnew(jcid_TextureAttributePointerVBOOpenGLProcessor, jsize_TextureAttributePointerVBOOpenGLProcessor)
    TextureAttributePointerVBOOpenGLProcessor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TextureAttributePointerVBOOpenGLProcessor__m_process_2__pOO(this : int64, p_gl : int64, p_anyType : int64) : int64
    var l_gl : int64 = p_gl
    var l_anyType : int64 = p_anyType
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

