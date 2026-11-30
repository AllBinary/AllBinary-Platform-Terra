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
-- jpackage org.allbinary.logic.visual.transform.info.objectConfig
-- jclass TransformInfoObjectConfigAndManipulatorFactoryBase extends Object implements TransformInfoObjectConfigAndManipulatorFactoryInterface
-- jfield TransformInfoObjectConfigAndManipulatorFactoryBase commonStrings
TransformInfoObjectConfigAndManipulatorFactoryBase__sinit = global(int64, 0)
terra TransformInfoObjectConfigAndManipulatorFactoryBase__clinit() : int64
    if (TransformInfoObjectConfigAndManipulatorFactoryBase__sinit ~= 0) then
        return 0
    end
    TransformInfoObjectConfigAndManipulatorFactoryBase__sinit = 1
    Object__clinit()
    return 0
end
terra TransformInfoObjectConfigAndManipulatorFactoryBase__initFields(this : int64) : int64
    TransformInfoObjectConfigAndManipulatorFactoryBase__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TransformInfoObjectConfigAndManipulatorFactoryBase__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return TransformInfoObjectConfigAndManipulatorFactoryBase__initFields(this)
end
terra TransformInfoObjectConfigAndManipulatorFactoryBase__new_0() : int64
    TransformInfoObjectConfigAndManipulatorFactoryBase__clinit()
    var this : int64 = jnew(jcid_TransformInfoObjectConfigAndManipulatorFactoryBase, jsize_TransformInfoObjectConfigAndManipulatorFactoryBase)
    TransformInfoObjectConfigAndManipulatorFactoryBase__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TransformInfoObjectConfigAndManipulatorFactoryBase__m_getInstance_3__pOOO(this : int64, p_abeClientInformation : int64, p_transformInfoInterface : int64, p_objectConfigFileAbPath : int64) : int64
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    var l_objectConfigFileAbPath : int64 = p_objectConfigFileAbPath
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TransformInfoObjectConfigAndManipulatorFactoryBase__m_getInstance_2__pOO(this : int64, p_abeClientInformation : int64, p_transformInfoInterface : int64) : int64
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TransformInfoObjectConfigAndManipulatorFactoryBase__m_getInstance_3__pOOO(this : int64, p_abeClientInformation : int64, p_transformInfoInterface : int64, p_document : int64) : int64
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    var l_document : int64 = p_document
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

