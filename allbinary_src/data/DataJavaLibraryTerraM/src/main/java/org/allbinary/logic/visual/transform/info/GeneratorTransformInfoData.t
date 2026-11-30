--
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2011 AllBinary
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
-- jpackage org.allbinary.logic.visual.transform.info
-- jclass GeneratorTransformInfoData extends Object
GeneratorTransformInfoData__sinit = global(int64, 0)
GeneratorTransformInfoData__sv_NAME = global(int64, 0)
terra GeneratorTransformInfoData__sget_NAME() : int64
    GeneratorTransformInfoData__clinit()
    return GeneratorTransformInfoData__sv_NAME
end
terra GeneratorTransformInfoData__sset_NAME(v : int64) : int64
    GeneratorTransformInfoData__clinit()
    GeneratorTransformInfoData__sv_NAME = v
    return v
end
terra GeneratorTransformInfoData__clinit() : int64
    if (GeneratorTransformInfoData__sinit ~= 0) then
        return 0
    end
    GeneratorTransformInfoData__sinit = 1
    Object__clinit()
    GeneratorTransformInfoData__sv_NAME = jr_str("GENERATOR_TRANSFORM_INFO_NAME")
    return 0
end
terra GeneratorTransformInfoData__initFields(this : int64) : int64
    return 0
end
terra GeneratorTransformInfoData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    GeneratorTransformInfoData__initFields(this)
    return 0
end
terra GeneratorTransformInfoData__new_0() : int64
    GeneratorTransformInfoData__clinit()
    var this : int64 = jnew(jcid_GeneratorTransformInfoData, jsize_GeneratorTransformInfoData)
    GeneratorTransformInfoData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

