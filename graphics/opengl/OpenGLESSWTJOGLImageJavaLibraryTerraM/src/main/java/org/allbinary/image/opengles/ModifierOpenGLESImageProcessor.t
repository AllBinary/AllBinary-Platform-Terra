--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2022 AllBinary 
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
-- jpackage org.allbinary.image.opengles
-- jclass ModifierOpenGLESImageProcessor extends OpenGLESImageProcessor
ModifierOpenGLESImageProcessor__sinit = global(int64, 0)
ModifierOpenGLESImageProcessor__sv_instanceC = global(int64, 0)
terra ModifierOpenGLESImageProcessor__sget_instanceC() : int64
    ModifierOpenGLESImageProcessor__clinit()
    return ModifierOpenGLESImageProcessor__sv_instanceC
end
terra ModifierOpenGLESImageProcessor__sset_instanceC(v : int64) : int64
    ModifierOpenGLESImageProcessor__clinit()
    ModifierOpenGLESImageProcessor__sv_instanceC = v
    return v
end
terra ModifierOpenGLESImageProcessor__clinit() : int64
    if (ModifierOpenGLESImageProcessor__sinit ~= 0) then
        return 0
    end
    ModifierOpenGLESImageProcessor__sinit = 1
    OpenGLESImageProcessor__clinit()
    ModifierOpenGLESImageProcessor__sv_instanceC = ModifierOpenGLESImageProcessor__new_0()
    return 0
end
terra ModifierOpenGLESImageProcessor__initFields(this : int64) : int64
    return 0
end
terra ModifierOpenGLESImageProcessor__init_0(this : int64) : int64
    OpenGLESImageProcessor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return ModifierOpenGLESImageProcessor__initFields(this)
end
terra ModifierOpenGLESImageProcessor__new_0() : int64
    ModifierOpenGLESImageProcessor__clinit()
    var this : int64 = jnew(jcid_ModifierOpenGLESImageProcessor, jsize_ModifierOpenGLESImageProcessor)
    ModifierOpenGLESImageProcessor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ModifierOpenGLESImageProcessor__s_getInstance_0() : int64
    ModifierOpenGLESImageProcessor__clinit()
    do return ModifierOpenGLESImageProcessor__sget_instanceC() end
    return 0
end
terra ModifierOpenGLESImageProcessor__m_colorMask_5__pODDDD(this : int64, p_gl : int64, p_red : int64, p_green : int64, p_blue : int64, p_alpha : int64) : int64
    var l_gl : int64 = p_gl
    var l_red : int64 = p_red
    var l_green : int64 = p_green
    var l_blue : int64 = p_blue
    var l_alpha : int64 = p_alpha
    jm_glColor4f_4__hDDDD(l_gl, l_red, l_green, l_blue, l_alpha)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

