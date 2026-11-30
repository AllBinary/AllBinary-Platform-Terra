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
-- jpackage org.allbinary.device
-- jclass LoadTextures extends Object
LoadTextures__sinit = global(int64, 0)
terra LoadTextures__clinit() : int64
    if (LoadTextures__sinit ~= 0) then
        return 0
    end
    LoadTextures__sinit = 1
    Object__clinit()
    return 0
end
terra LoadTextures__initFields(this : int64) : int64
    return 0
end
terra LoadTextures__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return LoadTextures__initFields(this)
end
terra LoadTextures__new_0() : int64
    LoadTextures__clinit()
    var this : int64 = jnew(jcid_LoadTextures, jsize_LoadTextures)
    LoadTextures__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra LoadTextures__m_load_1__pO(this : int64, p_gl : int64) : int64
    var l_gl : int64 = p_gl
    return 0
end

