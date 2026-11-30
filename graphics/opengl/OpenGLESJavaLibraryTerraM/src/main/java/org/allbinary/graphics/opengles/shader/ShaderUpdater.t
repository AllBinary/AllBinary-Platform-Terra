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
-- jclass ShaderUpdater extends Object
-- jfield ShaderUpdater commonStrings rendererStrings
ShaderUpdater__sinit = global(int64, 0)
ShaderUpdater__sv_instance = global(int64, 0)
terra ShaderUpdater__sget_instance() : int64
    ShaderUpdater__clinit()
    return ShaderUpdater__sv_instance
end
terra ShaderUpdater__sset_instance(v : int64) : int64
    ShaderUpdater__clinit()
    ShaderUpdater__sv_instance = v
    return v
end
terra ShaderUpdater__clinit() : int64
    if (ShaderUpdater__sinit ~= 0) then
        return 0
    end
    ShaderUpdater__sinit = 1
    Object__clinit()
    ShaderUpdater__sv_instance = ShaderUpdater__new_0()
    return 0
end
terra ShaderUpdater__initFields(this : int64) : int64
    ShaderUpdater__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    ShaderUpdater__uset_rendererStrings(this, RendererStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ShaderUpdater__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return ShaderUpdater__initFields(this)
end
terra ShaderUpdater__new_0() : int64
    ShaderUpdater__clinit()
    var this : int64 = jnew(jcid_ShaderUpdater, jsize_ShaderUpdater)
    ShaderUpdater__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ShaderUpdater__s_getInstance_0() : int64
    ShaderUpdater__clinit()
    do return ShaderUpdater__sget_instance() end
    return 0
end
terra ShaderUpdater__m_onSurfaceCreated_2__pOO(this : int64, p_gl : int64, p_eglConfig : int64) : int64
    var l_gl : int64 = p_gl
    var l_eglConfig : int64 = p_eglConfig
    return 0
end

