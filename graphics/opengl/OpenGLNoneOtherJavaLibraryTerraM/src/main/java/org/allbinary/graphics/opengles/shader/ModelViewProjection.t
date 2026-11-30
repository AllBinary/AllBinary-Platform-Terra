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
-- jclass ModelViewProjection extends Object
ModelViewProjection__sinit = global(int64, 0)
ModelViewProjection__sv_instance = global(int64, 0)
terra ModelViewProjection__sget_instance() : int64
    ModelViewProjection__clinit()
    return ModelViewProjection__sv_instance
end
terra ModelViewProjection__sset_instance(v : int64) : int64
    ModelViewProjection__clinit()
    ModelViewProjection__sv_instance = v
    return v
end
terra ModelViewProjection__clinit() : int64
    if (ModelViewProjection__sinit ~= 0) then
        return 0
    end
    ModelViewProjection__sinit = 1
    Object__clinit()
    ModelViewProjection__sv_instance = ModelViewProjection__new_0()
    return 0
end
terra ModelViewProjection__initFields(this : int64) : int64
    return 0
end
terra ModelViewProjection__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return ModelViewProjection__initFields(this)
end
terra ModelViewProjection__new_0() : int64
    ModelViewProjection__clinit()
    var this : int64 = jnew(jcid_ModelViewProjection, jsize_ModelViewProjection)
    ModelViewProjection__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ModelViewProjection__s_getInstance_0() : int64
    ModelViewProjection__clinit()
    do return ModelViewProjection__sget_instance() end
    return 0
end
terra ModelViewProjection__m_get_0(this : int64) : int64
    do return jgetf_NULL_FLOAT_ARRAY(NullUtil__s_getInstance_0()) end
    return 0
end

