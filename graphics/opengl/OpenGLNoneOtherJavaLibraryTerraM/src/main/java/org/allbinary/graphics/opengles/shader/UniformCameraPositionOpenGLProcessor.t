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
-- jclass UniformCameraPositionOpenGLProcessor extends OpenGLObject3dProcessor
UniformCameraPositionOpenGLProcessor__sinit = global(int64, 0)
terra UniformCameraPositionOpenGLProcessor__clinit() : int64
    if (UniformCameraPositionOpenGLProcessor__sinit ~= 0) then
        return 0
    end
    UniformCameraPositionOpenGLProcessor__sinit = 1
    OpenGLObject3dProcessor__clinit()
    return 0
end
terra UniformCameraPositionOpenGLProcessor__initFields(this : int64) : int64
    return 0
end
terra UniformCameraPositionOpenGLProcessor__init_2(this : int64, p_shaderComposite : int64, p_handleIndex : int64) : int64
    var l_shaderComposite : int64 = p_shaderComposite
    var l_handleIndex : int64 = p_handleIndex
    OpenGLObject3dProcessor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    UniformCameraPositionOpenGLProcessor__initFields(this)
    return 0
end
terra UniformCameraPositionOpenGLProcessor__new_2(p_shaderComposite : int64, p_handleIndex : int64) : int64
    UniformCameraPositionOpenGLProcessor__clinit()
    var this : int64 = jnew(jcid_UniformCameraPositionOpenGLProcessor, jsize_UniformCameraPositionOpenGLProcessor)
    UniformCameraPositionOpenGLProcessor__init_2(this, p_shaderComposite, p_handleIndex)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra UniformCameraPositionOpenGLProcessor__m_process_2__pOO(this : int64, p_gl : int64, p_anyType : int64) : int64
    var l_gl : int64 = p_gl
    var l_anyType : int64 = p_anyType
    return 0
end

