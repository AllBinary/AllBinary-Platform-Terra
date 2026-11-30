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
-- jclass ShaderManagerFactory extends Object
ShaderManagerFactory__sinit = global(int64, 0)
ShaderManagerFactory__sv_instance = global(int64, 0)
terra ShaderManagerFactory__sget_instance() : int64
    ShaderManagerFactory__clinit()
    return ShaderManagerFactory__sv_instance
end
terra ShaderManagerFactory__sset_instance(v : int64) : int64
    ShaderManagerFactory__clinit()
    ShaderManagerFactory__sv_instance = v
    return v
end
terra ShaderManagerFactory__clinit() : int64
    if (ShaderManagerFactory__sinit ~= 0) then
        return 0
    end
    ShaderManagerFactory__sinit = 1
    Object__clinit()
    ShaderManagerFactory__sv_instance = ShaderManagerFactory__new_0()
    return 0
end
terra ShaderManagerFactory__initFields(this : int64) : int64
    return 0
end
terra ShaderManagerFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return ShaderManagerFactory__initFields(this)
end
terra ShaderManagerFactory__new_0() : int64
    ShaderManagerFactory__clinit()
    var this : int64 = jnew(jcid_ShaderManagerFactory, jsize_ShaderManagerFactory)
    ShaderManagerFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ShaderManagerFactory__s_getInstance_0() : int64
    ShaderManagerFactory__clinit()
    do return ShaderManagerFactory__sget_instance() end
    return 0
end
terra ShaderManagerFactory__m_create_0(this : int64) : int64
    do return ShaderManager__s_getInstance_0() end
    return 0
end

