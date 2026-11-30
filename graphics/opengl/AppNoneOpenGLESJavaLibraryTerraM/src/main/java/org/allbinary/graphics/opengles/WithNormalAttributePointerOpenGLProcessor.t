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
-- jclass WithNormalAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor
WithNormalAttributePointerOpenGLProcessor__sinit = global(int64, 0)
WithNormalAttributePointerOpenGLProcessor__sv_instance = global(int64, 0)
terra WithNormalAttributePointerOpenGLProcessor__sget_instance() : int64
    WithNormalAttributePointerOpenGLProcessor__clinit()
    return WithNormalAttributePointerOpenGLProcessor__sv_instance
end
terra WithNormalAttributePointerOpenGLProcessor__sset_instance(v : int64) : int64
    WithNormalAttributePointerOpenGLProcessor__clinit()
    WithNormalAttributePointerOpenGLProcessor__sv_instance = v
    return v
end
terra WithNormalAttributePointerOpenGLProcessor__clinit() : int64
    if (WithNormalAttributePointerOpenGLProcessor__sinit ~= 0) then
        return 0
    end
    WithNormalAttributePointerOpenGLProcessor__sinit = 1
    ObjectThreedOpenGLProcessor__clinit()
    WithNormalAttributePointerOpenGLProcessor__sv_instance = WithNormalAttributePointerOpenGLProcessor__new_0()
    return 0
end
terra WithNormalAttributePointerOpenGLProcessor__initFields(this : int64) : int64
    return 0
end
terra WithNormalAttributePointerOpenGLProcessor__s_getInstance_0() : int64
    WithNormalAttributePointerOpenGLProcessor__clinit()
    do return WithNormalAttributePointerOpenGLProcessor__sget_instance() end
    return 0
end
terra WithNormalAttributePointerOpenGLProcessor__init_0(this : int64) : int64
    ObjectThreedOpenGLProcessor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    WithNormalAttributePointerOpenGLProcessor__initFields(this)
    return 0
end
terra WithNormalAttributePointerOpenGLProcessor__new_0() : int64
    WithNormalAttributePointerOpenGLProcessor__clinit()
    var this : int64 = jnew(jcid_WithNormalAttributePointerOpenGLProcessor, jsize_WithNormalAttributePointerOpenGLProcessor)
    WithNormalAttributePointerOpenGLProcessor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra WithNormalAttributePointerOpenGLProcessor__m_process_2__pOO(this : int64, p_gl : int64, p_aObject3d : int64) : int64
    var l_gl : int64 = p_gl
    var l_aObject3d : int64 = p_aObject3d
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

