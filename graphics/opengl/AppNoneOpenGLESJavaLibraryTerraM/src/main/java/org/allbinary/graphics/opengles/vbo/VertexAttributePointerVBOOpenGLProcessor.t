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
-- jclass VertexAttributePointerVBOOpenGLProcessor extends ObjectThreedOpenGLProcessor
VertexAttributePointerVBOOpenGLProcessor__sinit = global(int64, 0)
VertexAttributePointerVBOOpenGLProcessor__sv_instance = global(int64, 0)
terra VertexAttributePointerVBOOpenGLProcessor__sget_instance() : int64
    VertexAttributePointerVBOOpenGLProcessor__clinit()
    return VertexAttributePointerVBOOpenGLProcessor__sv_instance
end
terra VertexAttributePointerVBOOpenGLProcessor__sset_instance(v : int64) : int64
    VertexAttributePointerVBOOpenGLProcessor__clinit()
    VertexAttributePointerVBOOpenGLProcessor__sv_instance = v
    return v
end
terra VertexAttributePointerVBOOpenGLProcessor__clinit() : int64
    if (VertexAttributePointerVBOOpenGLProcessor__sinit ~= 0) then
        return 0
    end
    VertexAttributePointerVBOOpenGLProcessor__sinit = 1
    ObjectThreedOpenGLProcessor__clinit()
    VertexAttributePointerVBOOpenGLProcessor__sv_instance = VertexAttributePointerVBOOpenGLProcessor__new_0()
    return 0
end
terra VertexAttributePointerVBOOpenGLProcessor__initFields(this : int64) : int64
    return 0
end
terra VertexAttributePointerVBOOpenGLProcessor__s_getInstance_0() : int64
    VertexAttributePointerVBOOpenGLProcessor__clinit()
    do return VertexAttributePointerVBOOpenGLProcessor__sget_instance() end
    return 0
end
terra VertexAttributePointerVBOOpenGLProcessor__init_0(this : int64) : int64
    ObjectThreedOpenGLProcessor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    VertexAttributePointerVBOOpenGLProcessor__initFields(this)
    return 0
end
terra VertexAttributePointerVBOOpenGLProcessor__new_0() : int64
    VertexAttributePointerVBOOpenGLProcessor__clinit()
    var this : int64 = jnew(jcid_VertexAttributePointerVBOOpenGLProcessor, jsize_VertexAttributePointerVBOOpenGLProcessor)
    VertexAttributePointerVBOOpenGLProcessor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra VertexAttributePointerVBOOpenGLProcessor__m_process_2__pOO(this : int64, p_gl : int64, p_anyType : int64) : int64
    var l_gl : int64 = p_gl
    var l_anyType : int64 = p_anyType
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

