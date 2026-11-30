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
-- jclass ColorAttributePointerOpenGLProcessor extends ObjectThreedOpenGLProcessor
ColorAttributePointerOpenGLProcessor__sinit = global(int64, 0)
ColorAttributePointerOpenGLProcessor__sv_instance = global(int64, 0)
terra ColorAttributePointerOpenGLProcessor__sget_instance() : int64
    ColorAttributePointerOpenGLProcessor__clinit()
    return ColorAttributePointerOpenGLProcessor__sv_instance
end
terra ColorAttributePointerOpenGLProcessor__sset_instance(v : int64) : int64
    ColorAttributePointerOpenGLProcessor__clinit()
    ColorAttributePointerOpenGLProcessor__sv_instance = v
    return v
end
terra ColorAttributePointerOpenGLProcessor__clinit() : int64
    if (ColorAttributePointerOpenGLProcessor__sinit ~= 0) then
        return 0
    end
    ColorAttributePointerOpenGLProcessor__sinit = 1
    ObjectThreedOpenGLProcessor__clinit()
    ColorAttributePointerOpenGLProcessor__sv_instance = ColorAttributePointerOpenGLProcessor__new_0()
    return 0
end
terra ColorAttributePointerOpenGLProcessor__initFields(this : int64) : int64
    return 0
end
terra ColorAttributePointerOpenGLProcessor__s_getInstance_0() : int64
    ColorAttributePointerOpenGLProcessor__clinit()
    do return ColorAttributePointerOpenGLProcessor__sget_instance() end
    return 0
end
terra ColorAttributePointerOpenGLProcessor__init_0(this : int64) : int64
    ObjectThreedOpenGLProcessor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ColorAttributePointerOpenGLProcessor__initFields(this)
    return 0
end
terra ColorAttributePointerOpenGLProcessor__new_0() : int64
    ColorAttributePointerOpenGLProcessor__clinit()
    var this : int64 = jnew(jcid_ColorAttributePointerOpenGLProcessor, jsize_ColorAttributePointerOpenGLProcessor)
    ColorAttributePointerOpenGLProcessor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ColorAttributePointerOpenGLProcessor__m_process_2__pOO(this : int64, p_gl : int64, p_anyType : int64) : int64
    var l_gl : int64 = p_gl
    var l_anyType : int64 = p_anyType
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

