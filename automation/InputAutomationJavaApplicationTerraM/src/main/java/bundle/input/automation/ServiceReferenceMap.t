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
-- jpackage bundle.input.automation
-- jclass ServiceReferenceMap extends Object implements Map
-- jfield ServiceReferenceMap serviceReference
ServiceReferenceMap__sinit = global(int64, 0)
terra ServiceReferenceMap__clinit() : int64
    if (ServiceReferenceMap__sinit ~= 0) then
        return 0
    end
    ServiceReferenceMap__sinit = 1
    Object__clinit()
    return 0
end
terra ServiceReferenceMap__initFields(this : int64) : int64
    return 0
end
terra ServiceReferenceMap__init_1(this : int64, p_serviceReference : int64) : int64
    var l_serviceReference : int64 = p_serviceReference
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ServiceReferenceMap__initFields(this)
    ServiceReferenceMap__uset_serviceReference(this, l_serviceReference)
    return 0
end
terra ServiceReferenceMap__new_1(p_serviceReference : int64) : int64
    ServiceReferenceMap__clinit()
    var this : int64 = jnew(jcid_ServiceReferenceMap, jsize_ServiceReferenceMap)
    ServiceReferenceMap__init_1(this, p_serviceReference)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ServiceReferenceMap__m_size_0(this : int64) : int64
    do return ((-1)) end
    return 0
end
terra ServiceReferenceMap__m_isEmpty_0(this : int64) : int64
    do return 0 end
    return 0
end
terra ServiceReferenceMap__m_containsKey_1__pO(this : int64, p_key : int64) : int64
    var l_key : int64 = p_key
    do return 0 end
    return 0
end
terra ServiceReferenceMap__m_containsValue_1__pO(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    do return 0 end
    return 0
end
terra ServiceReferenceMap__m_get_1__pO(this : int64, p_key : int64) : int64
    var l_key : int64 = p_key
    do return jm_getProperty_1__hO(ServiceReferenceMap__uget_serviceReference(this), l_key) end
    return 0
end
terra ServiceReferenceMap__m_put_2__pOO(this : int64, p_key : int64, p_value : int64) : int64
    var l_key : int64 = p_key
    var l_value : int64 = p_value
    do return 0 end
    return 0
end
terra ServiceReferenceMap__m_remove_1__pO(this : int64, p_key : int64) : int64
    var l_key : int64 = p_key
    do return 0 end
    return 0
end
terra ServiceReferenceMap__m_putAll_1__pO(this : int64, p_m : int64) : int64
    var l_m : int64 = p_m
    return 0
end
terra ServiceReferenceMap__m_clear_0(this : int64) : int64
    return 0
end
terra ServiceReferenceMap__m_keySet_0(this : int64) : int64
    var l_keyStringArray : int64 = jm_getPropertyKeys_0(ServiceReferenceMap__uget_serviceReference(this))
    if (jexc ~= 0) then
        return 0
    end
    do return 0 end
    return 0
end
terra ServiceReferenceMap__m_values_0(this : int64) : int64
    do return 0 end
    return 0
end
terra ServiceReferenceMap__m_entrySet_0(this : int64) : int64
    do return 0 end
    return 0
end
terra ServiceReferenceMap__s_toString_1__pO(p_map : int64) : int64
    ServiceReferenceMap__clinit()
    var l_map : int64 = p_map
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    do return jm_toString_0(l_stringBuffer) end
    return 0
end

