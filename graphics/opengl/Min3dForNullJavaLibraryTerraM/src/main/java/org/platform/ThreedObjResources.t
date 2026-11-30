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
-- jpackage org.platform
-- jclass ThreedObjResources extends Object
-- jfield ThreedObjResources hashtable
ThreedObjResources__sinit = global(int64, 0)
ThreedObjResources__sv_instance = global(int64, 0)
terra ThreedObjResources__sget_instance() : int64
    ThreedObjResources__clinit()
    return ThreedObjResources__sv_instance
end
terra ThreedObjResources__sset_instance(v : int64) : int64
    ThreedObjResources__clinit()
    ThreedObjResources__sv_instance = v
    return v
end
terra ThreedObjResources__clinit() : int64
    if (ThreedObjResources__sinit ~= 0) then
        return 0
    end
    ThreedObjResources__sinit = 1
    Object__clinit()
    ThreedObjResources__sv_instance = ThreedObjResources__new_0()
    return 0
end
terra ThreedObjResources__initFields(this : int64) : int64
    ThreedObjResources__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ThreedObjResources__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return ThreedObjResources__initFields(this)
end
terra ThreedObjResources__new_0() : int64
    ThreedObjResources__clinit()
    var this : int64 = jnew(jcid_ThreedObjResources, jsize_ThreedObjResources)
    ThreedObjResources__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ThreedObjResources__s_getInstance_0() : int64
    ThreedObjResources__clinit()
    do return ThreedObjResources__sget_instance() end
    return 0
end
terra ThreedObjResources__m_get_1__pS(this : int64, p_resourceName : int64) : int64
    var l_resourceName : int64 = p_resourceName
    var l_resourceName2 : int64 = jm_get_1__hS(ThreedObjResources__uget_hashtable(this), l_resourceName)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_resourceName2 ~= 0))) then
        return l_resourceName2
    end
    do return l_resourceName end
    return 0
end

