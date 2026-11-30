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
-- jpackage org.allbinary
-- jclass ThreedResources extends Object
ThreedResources__sinit = global(int64, 0)
ThreedResources__sv_threedResources = global(int64, 0)
terra ThreedResources__sget_threedResources() : int64
    ThreedResources__clinit()
    return ThreedResources__sv_threedResources
end
terra ThreedResources__sset_threedResources(v : int64) : int64
    ThreedResources__clinit()
    ThreedResources__sv_threedResources = v
    return v
end
terra ThreedResources__clinit() : int64
    if (ThreedResources__sinit ~= 0) then
        return 0
    end
    ThreedResources__sinit = 1
    Object__clinit()
    ThreedResources__sv_threedResources = ThreedResources__new_0()
    return 0
end
terra ThreedResources__initFields(this : int64) : int64
    return 0
end
terra ThreedResources__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return ThreedResources__initFields(this)
end
terra ThreedResources__new_0() : int64
    ThreedResources__clinit()
    var this : int64 = jnew(jcid_ThreedResources, jsize_ThreedResources)
    ThreedResources__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ThreedResources__s_getThreedResources_0() : int64
    ThreedResources__clinit()
    do return ThreedResources__sget_threedResources() end
    return 0
end
terra ThreedResources__m_add_0(this : int64) : int64
    return 0
end

