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
-- jclass NullShaderComposite extends ShaderComposite
NullShaderComposite__sinit = global(int64, 0)
NullShaderComposite__sv_instance = global(int64, 0)
terra NullShaderComposite__sget_instance() : int64
    NullShaderComposite__clinit()
    return NullShaderComposite__sv_instance
end
terra NullShaderComposite__sset_instance(v : int64) : int64
    NullShaderComposite__clinit()
    NullShaderComposite__sv_instance = v
    return v
end
terra NullShaderComposite__clinit() : int64
    if (NullShaderComposite__sinit ~= 0) then
        return 0
    end
    NullShaderComposite__sinit = 1
    ShaderComposite__clinit()
    NullShaderComposite__sv_instance = NullShaderComposite_1__new_9(0, jgetf_VERSION_2_0(OpenGLCapabilities__s_getInstance_0()), jr_aput(jr_aput(jr_newArray(2), 0, Shader__new_0()), 1, Shader__new_0()), CompositeShaderUpdater__s_getInstance_0(), ShaderInitializer__s_getInstance_0(), ModelViewProjection__s_getInstance_0(), NullOpenGLProcessorFactory__s_getInstance_0(), NullOpenGLProcessorFactory__s_getInstance_0(), NullOpenGLProcessorFactory__s_getInstance_0())
    return 0
end
terra NullShaderComposite__initFields(this : int64) : int64
    return 0
end
terra NullShaderComposite__s_getInstance_0() : int64
    NullShaderComposite__clinit()
    do return NullShaderComposite__sget_instance() end
    return 0
end
terra NullShaderComposite__init_8(this : int64, p_requiresOpenGLVersion : int64, p_shaderArray : int64, p_compositeShaderUpdater : int64, p_shaderInitializer : int64, p_modelViewProjection : int64, p_colorOpenGLProcessor : int64, p_vertexOpenGLProcessor : int64, p_disableProgramShaderOpenGLProcessor : int64) : int64
    var l_requiresOpenGLVersion : int64 = p_requiresOpenGLVersion
    var l_shaderArray : int64 = p_shaderArray
    var l_compositeShaderUpdater : int64 = p_compositeShaderUpdater
    var l_shaderInitializer : int64 = p_shaderInitializer
    var l_modelViewProjection : int64 = p_modelViewProjection
    var l_colorOpenGLProcessor : int64 = p_colorOpenGLProcessor
    var l_vertexOpenGLProcessor : int64 = p_vertexOpenGLProcessor
    var l_disableProgramShaderOpenGLProcessor : int64 = p_disableProgramShaderOpenGLProcessor
    ShaderComposite__init_8(this, l_requiresOpenGLVersion, l_shaderArray, l_compositeShaderUpdater, l_shaderInitializer, l_modelViewProjection, l_colorOpenGLProcessor, l_vertexOpenGLProcessor, l_disableProgramShaderOpenGLProcessor)
    if (jexc ~= 0) then
        return 0
    end
    NullShaderComposite__initFields(this)
    NullShaderComposite__uset_useProgramShaderOpenGLProcessor(this, NullOpenGLProcessorFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NullShaderComposite__new_8(p_requiresOpenGLVersion : int64, p_shaderArray : int64, p_compositeShaderUpdater : int64, p_shaderInitializer : int64, p_modelViewProjection : int64, p_colorOpenGLProcessor : int64, p_vertexOpenGLProcessor : int64, p_disableProgramShaderOpenGLProcessor : int64) : int64
    NullShaderComposite__clinit()
    var this : int64 = jnew(jcid_NullShaderComposite, jsize_NullShaderComposite)
    NullShaderComposite__init_8(this, p_requiresOpenGLVersion, p_shaderArray, p_compositeShaderUpdater, p_shaderInitializer, p_modelViewProjection, p_colorOpenGLProcessor, p_vertexOpenGLProcessor, p_disableProgramShaderOpenGLProcessor)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
-- jclass NullShaderComposite_1 extends NullShaderComposite
-- jfield NullShaderComposite_1 jouter
-- jouter NullShaderComposite_1 NullShaderComposite
terra NullShaderComposite_1__clinit() : int64
    return 0
end
terra NullShaderComposite_1__initFields(this : int64) : int64
    return 0
end
terra NullShaderComposite_1__new_9(p_jouter : int64, a1 : int64, a2 : int64, a3 : int64, a4 : int64, a5 : int64, a6 : int64, a7 : int64, a8 : int64) : int64
    var this : int64 = jnew(jcid_NullShaderComposite_1, jsize_NullShaderComposite_1)
    NullShaderComposite_1__uset_jouter(this, p_jouter)
    NullShaderComposite__init_8(this, a1, a2, a3, a4, a5, a6, a7, a8)
    if (jexc ~= 0) then
        return 0
    end
    NullShaderComposite_1__initFields(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra NullShaderComposite_1__m_init_1__pO(this : int64, p_gl : int64) : int64
    var l_gl : int64 = p_gl
    return 0
end

