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
-- jclass ShaderInitializer extends Object
-- jfield ShaderInitializer commonStrings
ShaderInitializer__sinit = global(int64, 0)
ShaderInitializer__sv_instance = global(int64, 0)
terra ShaderInitializer__sget_instance() : int64
    ShaderInitializer__clinit()
    return ShaderInitializer__sv_instance
end
terra ShaderInitializer__sset_instance(v : int64) : int64
    ShaderInitializer__clinit()
    ShaderInitializer__sv_instance = v
    return v
end
terra ShaderInitializer__clinit() : int64
    if (ShaderInitializer__sinit ~= 0) then
        return 0
    end
    ShaderInitializer__sinit = 1
    Object__clinit()
    ShaderInitializer__sv_instance = ShaderInitializer__new_0()
    return 0
end
terra ShaderInitializer__initFields(this : int64) : int64
    ShaderInitializer__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ShaderInitializer__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return ShaderInitializer__initFields(this)
end
terra ShaderInitializer__new_0() : int64
    ShaderInitializer__clinit()
    var this : int64 = jnew(jcid_ShaderInitializer, jsize_ShaderInitializer)
    ShaderInitializer__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ShaderInitializer__s_getInstance_0() : int64
    ShaderInitializer__clinit()
    do return ShaderInitializer__sget_instance() end
    return 0
end
terra ShaderInitializer__m_init_3__pOAA(this : int64, p_gl : int64, p_shader : int64, p_attributeArray : int64) : int64
    var l_gl : int64 = p_gl
    var l_shader : int64 = p_shader
    var l_attributeArray : int64 = p_attributeArray
    do return ((-1)) end
    return 0
end

