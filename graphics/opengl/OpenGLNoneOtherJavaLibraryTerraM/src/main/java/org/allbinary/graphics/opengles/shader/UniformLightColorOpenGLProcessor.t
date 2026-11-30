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
-- jclass UniformLightColorOpenGLProcessor extends OpenGLObject3dProcessor
UniformLightColorOpenGLProcessor__sinit = global(int64, 0)
terra UniformLightColorOpenGLProcessor__clinit() : int64
    if (UniformLightColorOpenGLProcessor__sinit ~= 0) then
        return 0
    end
    UniformLightColorOpenGLProcessor__sinit = 1
    OpenGLObject3dProcessor__clinit()
    return 0
end
terra UniformLightColorOpenGLProcessor__initFields(this : int64) : int64
    return 0
end
terra UniformLightColorOpenGLProcessor__init_2(this : int64, p_shaderComposite : int64, p_handleIndex : int64) : int64
    var l_shaderComposite : int64 = p_shaderComposite
    var l_handleIndex : int64 = p_handleIndex
    OpenGLObject3dProcessor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    UniformLightColorOpenGLProcessor__initFields(this)
    return 0
end
terra UniformLightColorOpenGLProcessor__new_2(p_shaderComposite : int64, p_handleIndex : int64) : int64
    UniformLightColorOpenGLProcessor__clinit()
    var this : int64 = jnew(jcid_UniformLightColorOpenGLProcessor, jsize_UniformLightColorOpenGLProcessor)
    UniformLightColorOpenGLProcessor__init_2(this, p_shaderComposite, p_handleIndex)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra UniformLightColorOpenGLProcessor__m_process_2__pOO(this : int64, p_gl : int64, p_unused : int64) : int64
    var l_gl : int64 = p_gl
    var l_unused : int64 = p_unused
    return 0
end

