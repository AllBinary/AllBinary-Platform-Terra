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
-- jclass OpenGLVersionValidator extends Object
-- jfield OpenGLVersionValidator EGL_CONTEXT_CLIENT_VERSION_VALUE
OpenGLVersionValidator__sinit = global(int64, 0)
OpenGLVersionValidator__sv_instance = global(int64, 0)
terra OpenGLVersionValidator__sget_instance() : int64
    OpenGLVersionValidator__clinit()
    return OpenGLVersionValidator__sv_instance
end
terra OpenGLVersionValidator__sset_instance(v : int64) : int64
    OpenGLVersionValidator__clinit()
    OpenGLVersionValidator__sv_instance = v
    return v
end
terra OpenGLVersionValidator__clinit() : int64
    if (OpenGLVersionValidator__sinit ~= 0) then
        return 0
    end
    OpenGLVersionValidator__sinit = 1
    Object__clinit()
    OpenGLVersionValidator__sv_instance = OpenGLVersionValidator__new_0()
    return 0
end
terra OpenGLVersionValidator__initFields(this : int64) : int64
    OpenGLVersionValidator__uset_EGL_CONTEXT_CLIENT_VERSION_VALUE(this, ((-1)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra OpenGLVersionValidator__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return OpenGLVersionValidator__initFields(this)
end
terra OpenGLVersionValidator__new_0() : int64
    OpenGLVersionValidator__clinit()
    var this : int64 = jnew(jcid_OpenGLVersionValidator, jsize_OpenGLVersionValidator)
    OpenGLVersionValidator__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra OpenGLVersionValidator__s_getInstance_0() : int64
    OpenGLVersionValidator__clinit()
    do return OpenGLVersionValidator__sget_instance() end
    return 0
end
terra OpenGLVersionValidator__m_isGL31OrHigher_0(this : int64) : int64
    do return 0 end
    return 0
end
terra OpenGLVersionValidator__m_isAvailable_1__pS(this : int64, p_glVersionRequired : int64) : int64
    var l_glVersionRequired : int64 = p_glVersionRequired
    do return 0 end
    return 0
end
terra OpenGLVersionValidator__m_setShaderComposite_2__pOO(this : int64, p_shaderComposite : int64, p_anyType : int64) : int64
    var l_shaderComposite : int64 = p_shaderComposite
    var l_anyType : int64 = p_anyType
    return 0
end

