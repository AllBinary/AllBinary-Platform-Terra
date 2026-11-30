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
-- jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator
-- jclass TransformInfoObjectConfigGenerator extends Object implements TransformInfoObjectConfigGeneratorInterface
-- jfield TransformInfoObjectConfigGenerator commonStrings
TransformInfoObjectConfigGenerator__sinit = global(int64, 0)
terra TransformInfoObjectConfigGenerator__clinit() : int64
    if (TransformInfoObjectConfigGenerator__sinit ~= 0) then
        return 0
    end
    TransformInfoObjectConfigGenerator__sinit = 1
    Object__clinit()
    return 0
end
terra TransformInfoObjectConfigGenerator__initFields(this : int64) : int64
    TransformInfoObjectConfigGenerator__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TransformInfoObjectConfigGenerator__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return TransformInfoObjectConfigGenerator__initFields(this)
end
terra TransformInfoObjectConfigGenerator__new_0() : int64
    TransformInfoObjectConfigGenerator__clinit()
    var this : int64 = jnew(jcid_TransformInfoObjectConfigGenerator, jsize_TransformInfoObjectConfigGenerator)
    TransformInfoObjectConfigGenerator__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TransformInfoObjectConfigGenerator__m_process_1__pS(this : int64, p_input : int64) : int64
    var l_input : int64 = p_input
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

