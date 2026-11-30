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
-- jclass LoadedShaderManager extends Object
LoadedShaderManager__sinit = global(int64, 0)
LoadedShaderManager__sv_instance = global(int64, 0)
terra LoadedShaderManager__sget_instance() : int64
    LoadedShaderManager__clinit()
    return LoadedShaderManager__sv_instance
end
terra LoadedShaderManager__sset_instance(v : int64) : int64
    LoadedShaderManager__clinit()
    LoadedShaderManager__sv_instance = v
    return v
end
terra LoadedShaderManager__clinit() : int64
    if (LoadedShaderManager__sinit ~= 0) then
        return 0
    end
    LoadedShaderManager__sinit = 1
    Object__clinit()
    LoadedShaderManager__sv_instance = ShaderManager__new_2(((-1)), ((-1)))
    return 0
end
terra LoadedShaderManager__initFields(this : int64) : int64
    return 0
end
terra LoadedShaderManager__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return LoadedShaderManager__initFields(this)
end
terra LoadedShaderManager__new_0() : int64
    LoadedShaderManager__clinit()
    var this : int64 = jnew(jcid_LoadedShaderManager, jsize_LoadedShaderManager)
    LoadedShaderManager__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra LoadedShaderManager__s_getInstance_0() : int64
    LoadedShaderManager__clinit()
    do return LoadedShaderManager__sget_instance() end
    return 0
end

