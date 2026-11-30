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
-- jclass TransformInfoHttpStoreNoManipulation extends TransformInfoHttpStore
TransformInfoHttpStoreNoManipulation__sinit = global(int64, 0)
terra TransformInfoHttpStoreNoManipulation__clinit() : int64
    if (TransformInfoHttpStoreNoManipulation__sinit ~= 0) then
        return 0
    end
    TransformInfoHttpStoreNoManipulation__sinit = 1
    TransformInfoHttpStore__clinit()
    return 0
end
terra TransformInfoHttpStoreNoManipulation__initFields(this : int64) : int64
    return 0
end
terra TransformInfoHttpStoreNoManipulation__init_2(this : int64, p_propertiesHashMap : int64, p_pageContext : int64) : int64
    var l_propertiesHashMap : int64 = p_propertiesHashMap
    var l_pageContext : int64 = p_pageContext
    TransformInfoHttpStore__init_2(this, l_propertiesHashMap, l_pageContext)
    if (jexc ~= 0) then
        return 0
    end
    TransformInfoHttpStoreNoManipulation__initFields(this)
    return 0
end
terra TransformInfoHttpStoreNoManipulation__new_2(p_propertiesHashMap : int64, p_pageContext : int64) : int64
    TransformInfoHttpStoreNoManipulation__clinit()
    var this : int64 = jnew(jcid_TransformInfoHttpStoreNoManipulation, jsize_TransformInfoHttpStoreNoManipulation)
    TransformInfoHttpStoreNoManipulation__init_2(this, p_propertiesHashMap, p_pageContext)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TransformInfoHttpStoreNoManipulation__m_setObjectConfigFile_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    jm_setObjectConfigFileName_1__hS(this, l_value)
    if (jexc ~= 0) then
        return 0
    end
    jm_setObjectConfigInterface_1__hU(this, jm_getInstance_2__hOU(TransformInfoObjectConfigNoManipulationFactory__s_getInstance_0(), this, jm_getObjectConfigFilePath_0(this)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TransformInfoHttpStoreNoManipulation__m_setObjectConfig_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    jthrow(Exception__new_1(jr_str("Should not set from config")))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

