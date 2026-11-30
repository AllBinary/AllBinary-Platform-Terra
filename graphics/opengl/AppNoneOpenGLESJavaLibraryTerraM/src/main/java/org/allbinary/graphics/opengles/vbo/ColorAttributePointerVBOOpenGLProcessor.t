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
-- jclass ColorAttributePointerVBOOpenGLProcessor extends ObjectThreedOpenGLProcessor
ColorAttributePointerVBOOpenGLProcessor__sinit = global(int64, 0)
ColorAttributePointerVBOOpenGLProcessor__sv_instance = global(int64, 0)
terra ColorAttributePointerVBOOpenGLProcessor__sget_instance() : int64
    ColorAttributePointerVBOOpenGLProcessor__clinit()
    return ColorAttributePointerVBOOpenGLProcessor__sv_instance
end
terra ColorAttributePointerVBOOpenGLProcessor__sset_instance(v : int64) : int64
    ColorAttributePointerVBOOpenGLProcessor__clinit()
    ColorAttributePointerVBOOpenGLProcessor__sv_instance = v
    return v
end
terra ColorAttributePointerVBOOpenGLProcessor__clinit() : int64
    if (ColorAttributePointerVBOOpenGLProcessor__sinit ~= 0) then
        return 0
    end
    ColorAttributePointerVBOOpenGLProcessor__sinit = 1
    ObjectThreedOpenGLProcessor__clinit()
    ColorAttributePointerVBOOpenGLProcessor__sv_instance = ColorAttributePointerVBOOpenGLProcessor__new_0()
    return 0
end
terra ColorAttributePointerVBOOpenGLProcessor__initFields(this : int64) : int64
    return 0
end
terra ColorAttributePointerVBOOpenGLProcessor__s_getInstance_0() : int64
    ColorAttributePointerVBOOpenGLProcessor__clinit()
    do return ColorAttributePointerVBOOpenGLProcessor__sget_instance() end
    return 0
end
terra ColorAttributePointerVBOOpenGLProcessor__init_0(this : int64) : int64
    ObjectThreedOpenGLProcessor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ColorAttributePointerVBOOpenGLProcessor__initFields(this)
    return 0
end
terra ColorAttributePointerVBOOpenGLProcessor__new_0() : int64
    ColorAttributePointerVBOOpenGLProcessor__clinit()
    var this : int64 = jnew(jcid_ColorAttributePointerVBOOpenGLProcessor, jsize_ColorAttributePointerVBOOpenGLProcessor)
    ColorAttributePointerVBOOpenGLProcessor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ColorAttributePointerVBOOpenGLProcessor__m_process_2__pOO(this : int64, p_gl : int64, p_anyType : int64) : int64
    var l_gl : int64 = p_gl
    var l_anyType : int64 = p_anyType
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

