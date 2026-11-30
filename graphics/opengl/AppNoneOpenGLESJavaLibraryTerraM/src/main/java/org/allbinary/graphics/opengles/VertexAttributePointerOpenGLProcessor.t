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
-- jclass VertexAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor
VertexAttributePointerOpenGLProcessor__sinit = global(int64, 0)
VertexAttributePointerOpenGLProcessor__sv_instance = global(int64, 0)
terra VertexAttributePointerOpenGLProcessor__sget_instance() : int64
    VertexAttributePointerOpenGLProcessor__clinit()
    return VertexAttributePointerOpenGLProcessor__sv_instance
end
terra VertexAttributePointerOpenGLProcessor__sset_instance(v : int64) : int64
    VertexAttributePointerOpenGLProcessor__clinit()
    VertexAttributePointerOpenGLProcessor__sv_instance = v
    return v
end
terra VertexAttributePointerOpenGLProcessor__clinit() : int64
    if (VertexAttributePointerOpenGLProcessor__sinit ~= 0) then
        return 0
    end
    VertexAttributePointerOpenGLProcessor__sinit = 1
    ObjectThreedOpenGLProcessor__clinit()
    VertexAttributePointerOpenGLProcessor__sv_instance = VertexAttributePointerOpenGLProcessor__new_0()
    return 0
end
terra VertexAttributePointerOpenGLProcessor__initFields(this : int64) : int64
    return 0
end
terra VertexAttributePointerOpenGLProcessor__s_getInstance_0() : int64
    VertexAttributePointerOpenGLProcessor__clinit()
    do return VertexAttributePointerOpenGLProcessor__sget_instance() end
    return 0
end
terra VertexAttributePointerOpenGLProcessor__init_0(this : int64) : int64
    ObjectThreedOpenGLProcessor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    VertexAttributePointerOpenGLProcessor__initFields(this)
    return 0
end
terra VertexAttributePointerOpenGLProcessor__new_0() : int64
    VertexAttributePointerOpenGLProcessor__clinit()
    var this : int64 = jnew(jcid_VertexAttributePointerOpenGLProcessor, jsize_VertexAttributePointerOpenGLProcessor)
    VertexAttributePointerOpenGLProcessor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra VertexAttributePointerOpenGLProcessor__m_process_2__pOO(this : int64, p_gl : int64, p_anyType : int64) : int64
    var l_gl : int64 = p_gl
    var l_anyType : int64 = p_anyType
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

