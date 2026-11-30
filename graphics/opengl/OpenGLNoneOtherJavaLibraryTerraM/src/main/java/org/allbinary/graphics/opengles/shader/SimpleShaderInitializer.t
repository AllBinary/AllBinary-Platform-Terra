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
-- jclass SimpleShaderInitializer extends ShaderInitializer
SimpleShaderInitializer__sinit = global(int64, 0)
SimpleShaderInitializer__sv_instanceC = global(int64, 0)
terra SimpleShaderInitializer__sget_instanceC() : int64
    SimpleShaderInitializer__clinit()
    return SimpleShaderInitializer__sv_instanceC
end
terra SimpleShaderInitializer__sset_instanceC(v : int64) : int64
    SimpleShaderInitializer__clinit()
    SimpleShaderInitializer__sv_instanceC = v
    return v
end
terra SimpleShaderInitializer__clinit() : int64
    if (SimpleShaderInitializer__sinit ~= 0) then
        return 0
    end
    SimpleShaderInitializer__sinit = 1
    ShaderInitializer__clinit()
    SimpleShaderInitializer__sv_instanceC = SimpleShaderInitializer__new_0()
    return 0
end
terra SimpleShaderInitializer__initFields(this : int64) : int64
    return 0
end
terra SimpleShaderInitializer__init_0(this : int64) : int64
    ShaderInitializer__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return SimpleShaderInitializer__initFields(this)
end
terra SimpleShaderInitializer__new_0() : int64
    SimpleShaderInitializer__clinit()
    var this : int64 = jnew(jcid_SimpleShaderInitializer, jsize_SimpleShaderInitializer)
    SimpleShaderInitializer__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra SimpleShaderInitializer__s_getInstance_0() : int64
    SimpleShaderInitializer__clinit()
    do return SimpleShaderInitializer__sget_instanceC() end
    return 0
end

