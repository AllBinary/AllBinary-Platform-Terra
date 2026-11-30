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
-- jpackage org.allbinary.media.graphics.geography.map.racetrack
-- jclass CustomMapGeneratorBase extends Object
CustomMapGeneratorBase__sinit = global(int64, 0)
terra CustomMapGeneratorBase__clinit() : int64
    if (CustomMapGeneratorBase__sinit ~= 0) then
        return 0
    end
    CustomMapGeneratorBase__sinit = 1
    Object__clinit()
    return 0
end
terra CustomMapGeneratorBase__initFields(this : int64) : int64
    return 0
end
terra CustomMapGeneratorBase__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return CustomMapGeneratorBase__initFields(this)
end
terra CustomMapGeneratorBase__new_0() : int64
    CustomMapGeneratorBase__clinit()
    var this : int64 = jnew(jcid_CustomMapGeneratorBase, jsize_CustomMapGeneratorBase)
    CustomMapGeneratorBase__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CustomMapGeneratorBase__m_copyMapIntoCustomMap_0(this : int64) : int64
    return 0
end
terra CustomMapGeneratorBase__m_getCustomMapArray_0(this : int64) : int64
    do return jgetf_NULL_INT_ARRAY_ARRAY(NullUtil__s_getInstance_0()) end
    return 0
end
terra CustomMapGeneratorBase__m_getCustomType_3__pIII(this : int64, p_column : int64, p_row : int64, p_currentType : int64) : int64
    var l_column : int64 = p_column
    var l_row : int64 = p_row
    var l_currentType : int64 = p_currentType
    do return ((-1)) end
    return 0
end

