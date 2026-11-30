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
-- jclass ShaderManager extends Object
-- jfield ShaderManager commonStrings LOAD_SHADER __VERSION__ GL_VERTEX_SHADER GL_FRAGMENT_SHADER
ShaderManager__sinit = global(int64, 0)
ShaderManager__sv_instance = global(int64, 0)
terra ShaderManager__sget_instance() : int64
    ShaderManager__clinit()
    return ShaderManager__sv_instance
end
terra ShaderManager__sset_instance(v : int64) : int64
    ShaderManager__clinit()
    ShaderManager__sv_instance = v
    return v
end
terra ShaderManager__clinit() : int64
    if (ShaderManager__sinit ~= 0) then
        return 0
    end
    ShaderManager__sinit = 1
    Object__clinit()
    ShaderManager__sv_instance = ShaderManager__new_2(((-1)), ((-1)))
    return 0
end
terra ShaderManager__initFields(this : int64) : int64
    ShaderManager__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    ShaderManager__uset_LOAD_SHADER(this, jr_str("loadShader"))
    if (jexc ~= 0) then
        return 0
    end
    ShaderManager__uset___VERSION__(this, jr_str("__VERSION__"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ShaderManager__s_getInstance_0() : int64
    ShaderManager__clinit()
    do return ShaderManager__sget_instance() end
    return 0
end
terra ShaderManager__init_2(this : int64, p_GL_VERTEX_SHADER : int64, p_GL_FRAGMENT_SHADER : int64) : int64
    var l_GL_VERTEX_SHADER : int64 = p_GL_VERTEX_SHADER
    var l_GL_FRAGMENT_SHADER : int64 = p_GL_FRAGMENT_SHADER
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ShaderManager__initFields(this)
    ShaderManager__uset_GL_VERTEX_SHADER(this, l_GL_VERTEX_SHADER)
    ShaderManager__uset_GL_FRAGMENT_SHADER(this, l_GL_FRAGMENT_SHADER)
    return 0
end
terra ShaderManager__new_2(p_GL_VERTEX_SHADER : int64, p_GL_FRAGMENT_SHADER : int64) : int64
    ShaderManager__clinit()
    var this : int64 = jnew(jcid_ShaderManager, jsize_ShaderManager)
    ShaderManager__init_2(this, p_GL_VERTEX_SHADER, p_GL_FRAGMENT_SHADER)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ShaderManager__m_load_4__pOSAI(this : int64, p_gl : int64, p_resource : int64, p_shaderAsStringArray : int64, p_shaderType : int64) : int64
    var l_gl : int64 = p_gl
    var l_resource : int64 = p_resource
    var l_shaderAsStringArray : int64 = p_shaderAsStringArray
    var l_shaderType : int64 = p_shaderType
    do return ((-1)) end
    return 0
end
terra ShaderManager__m_loadShader_4__pOSOI(this : int64, p_gl : int64, p_resource : int64, p_stringList : int64, p_shaderType : int64) : int64
    var l_gl : int64 = p_gl
    var l_resource : int64 = p_resource
    var l_stringList : int64 = p_stringList
    var l_shaderType : int64 = p_shaderType
    do return ((-1)) end
    return 0
end

