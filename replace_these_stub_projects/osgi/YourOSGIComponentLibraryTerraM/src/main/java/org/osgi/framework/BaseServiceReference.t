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
-- jpackage org.osgi.framework
-- jclass BaseServiceReference extends Object implements ServiceReference
BaseServiceReference__sinit = global(int64, 0)
terra BaseServiceReference__clinit() : int64
    if (BaseServiceReference__sinit ~= 0) then
        return 0
    end
    BaseServiceReference__sinit = 1
    Object__clinit()
    return 0
end
terra BaseServiceReference__initFields(this : int64) : int64
    return 0
end
terra BaseServiceReference__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return BaseServiceReference__initFields(this)
end
terra BaseServiceReference__new_0() : int64
    BaseServiceReference__clinit()
    var this : int64 = jnew(jcid_BaseServiceReference, jsize_BaseServiceReference)
    BaseServiceReference__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BaseServiceReference__m_getProperty_1__pS(this : int64, p_key : int64) : int64
    var l_key : int64 = p_key
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BaseServiceReference__m_getPropertyKeys_0(this : int64) : int64
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BaseServiceReference__m_compareTo_1__pO(this : int64, p_o : int64) : int64
    var l_o : int64 = p_o
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

