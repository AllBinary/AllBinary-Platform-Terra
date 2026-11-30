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
-- jclass AppRendererShaderUpdaterFactory extends ShaderUpdater
-- jfield AppRendererShaderUpdaterFactory NULL_SHADER_COMPOSITE_ARRAY shaderCompositeArray shaderOpenGLProcessorArray
AppRendererShaderUpdaterFactory__sinit = global(int64, 0)
AppRendererShaderUpdaterFactory__sv_instanceC = global(int64, 0)
terra AppRendererShaderUpdaterFactory__sget_instanceC() : int64
    AppRendererShaderUpdaterFactory__clinit()
    return AppRendererShaderUpdaterFactory__sv_instanceC
end
terra AppRendererShaderUpdaterFactory__sset_instanceC(v : int64) : int64
    AppRendererShaderUpdaterFactory__clinit()
    AppRendererShaderUpdaterFactory__sv_instanceC = v
    return v
end
terra AppRendererShaderUpdaterFactory__clinit() : int64
    if (AppRendererShaderUpdaterFactory__sinit ~= 0) then
        return 0
    end
    AppRendererShaderUpdaterFactory__sinit = 1
    ShaderUpdater__clinit()
    AppRendererShaderUpdaterFactory__sv_instanceC = AppRendererShaderUpdaterFactory__new_0()
    return 0
end
terra AppRendererShaderUpdaterFactory__initFields(this : int64) : int64
    AppRendererShaderUpdaterFactory__uset_NULL_SHADER_COMPOSITE_ARRAY(this, jr_newArray(0))
    if (jexc ~= 0) then
        return 0
    end
    AppRendererShaderUpdaterFactory__uset_shaderCompositeArray(this, AppRendererShaderUpdaterFactory__uget_NULL_SHADER_COMPOSITE_ARRAY(this))
    if (jexc ~= 0) then
        return 0
    end
    AppRendererShaderUpdaterFactory__uset_shaderOpenGLProcessorArray(this, jr_newArray(0))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AppRendererShaderUpdaterFactory__init_0(this : int64) : int64
    ShaderUpdater__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return AppRendererShaderUpdaterFactory__initFields(this)
end
terra AppRendererShaderUpdaterFactory__new_0() : int64
    AppRendererShaderUpdaterFactory__clinit()
    var this : int64 = jnew(jcid_AppRendererShaderUpdaterFactory, jsize_AppRendererShaderUpdaterFactory)
    AppRendererShaderUpdaterFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AppRendererShaderUpdaterFactory__s_getInstance_0() : int64
    AppRendererShaderUpdaterFactory__clinit()
    do return AppRendererShaderUpdaterFactory__sget_instanceC() end
    return 0
end
terra AppRendererShaderUpdaterFactory__m_getTestShaders_0(this : int64) : int64
    do return AppRendererShaderUpdaterFactory__uget_shaderOpenGLProcessorArray(this) end
    return 0
end
terra AppRendererShaderUpdaterFactory__m_setShaderComposite_1__pO(this : int64, p_object3d : int64) : int64
    var l_object3d : int64 = p_object3d
    return 0
end

