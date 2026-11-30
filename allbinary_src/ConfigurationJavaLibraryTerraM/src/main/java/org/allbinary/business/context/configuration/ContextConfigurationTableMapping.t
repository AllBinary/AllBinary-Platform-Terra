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
-- jpackage org.allbinary.business.context.configuration
-- jclass ContextConfigurationTableMapping extends Object implements TableMappingInterface
-- jfield ContextConfigurationTableMapping contextConfigurationInterface
ContextConfigurationTableMapping__sinit = global(int64, 0)
terra ContextConfigurationTableMapping__clinit() : int64
    if (ContextConfigurationTableMapping__sinit ~= 0) then
        return 0
    end
    ContextConfigurationTableMapping__sinit = 1
    Object__clinit()
    return 0
end
terra ContextConfigurationTableMapping__initFields(this : int64) : int64
    return 0
end
terra ContextConfigurationTableMapping__init_1(this : int64, p_contextConfigurationInterface : int64) : int64
    var l_contextConfigurationInterface : int64 = p_contextConfigurationInterface
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ContextConfigurationTableMapping__initFields(this)
    ContextConfigurationTableMapping__uset_contextConfigurationInterface(this, l_contextConfigurationInterface)
    return 0
end
terra ContextConfigurationTableMapping__new_1(p_contextConfigurationInterface : int64) : int64
    ContextConfigurationTableMapping__clinit()
    var this : int64 = jnew(jcid_ContextConfigurationTableMapping, jsize_ContextConfigurationTableMapping)
    ContextConfigurationTableMapping__init_1(this, p_contextConfigurationInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ContextConfigurationTableMapping__m_toHashMap_0(this : int64) : int64
    var l_hashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    do return l_hashMap end
    return 0
end
terra ContextConfigurationTableMapping__m_getKey_0(this : int64) : int64
    do return jgetf_NAME(ContextConfigurationData__s_getInstance_0()) end
    return 0
end
terra ContextConfigurationTableMapping__m_toVector_0(this : int64) : int64
    var l_vector : int64 = BasicArrayListD__new_0()
    if (jexc ~= 0) then
        return 0
    end
    do return l_vector end
    return 0
end

