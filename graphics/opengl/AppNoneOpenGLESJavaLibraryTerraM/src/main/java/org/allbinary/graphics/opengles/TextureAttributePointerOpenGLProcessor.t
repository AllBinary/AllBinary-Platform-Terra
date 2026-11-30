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
-- jpackage org.allbinary.graphics.opengles
-- jclass TextureAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor
TextureAttributePointerOpenGLProcessor__sinit = global(int64, 0)
TextureAttributePointerOpenGLProcessor__sv_instance = global(int64, 0)
terra TextureAttributePointerOpenGLProcessor__sget_instance() : int64
    TextureAttributePointerOpenGLProcessor__clinit()
    return TextureAttributePointerOpenGLProcessor__sv_instance
end
terra TextureAttributePointerOpenGLProcessor__sset_instance(v : int64) : int64
    TextureAttributePointerOpenGLProcessor__clinit()
    TextureAttributePointerOpenGLProcessor__sv_instance = v
    return v
end
terra TextureAttributePointerOpenGLProcessor__clinit() : int64
    if (TextureAttributePointerOpenGLProcessor__sinit ~= 0) then
        return 0
    end
    TextureAttributePointerOpenGLProcessor__sinit = 1
    ObjectThreedOpenGLProcessor__clinit()
    TextureAttributePointerOpenGLProcessor__sv_instance = TextureAttributePointerOpenGLProcessor__new_0()
    return 0
end
terra TextureAttributePointerOpenGLProcessor__initFields(this : int64) : int64
    return 0
end
terra TextureAttributePointerOpenGLProcessor__s_getInstance_0() : int64
    TextureAttributePointerOpenGLProcessor__clinit()
    do return TextureAttributePointerOpenGLProcessor__sget_instance() end
    return 0
end
terra TextureAttributePointerOpenGLProcessor__init_0(this : int64) : int64
    ObjectThreedOpenGLProcessor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    TextureAttributePointerOpenGLProcessor__initFields(this)
    return 0
end
terra TextureAttributePointerOpenGLProcessor__new_0() : int64
    TextureAttributePointerOpenGLProcessor__clinit()
    var this : int64 = jnew(jcid_TextureAttributePointerOpenGLProcessor, jsize_TextureAttributePointerOpenGLProcessor)
    TextureAttributePointerOpenGLProcessor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TextureAttributePointerOpenGLProcessor__m_process_2__pOO(this : int64, p_gl : int64, p_anyType : int64) : int64
    var l_gl : int64 = p_gl
    var l_anyType : int64 = p_anyType
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

