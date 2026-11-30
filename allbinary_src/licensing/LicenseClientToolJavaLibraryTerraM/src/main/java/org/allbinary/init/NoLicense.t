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
-- jpackage org.allbinary.init
-- jclass NoLicense extends Object
NoLicense__sinit = global(int64, 0)
terra NoLicense__clinit() : int64
    if (NoLicense__sinit ~= 0) then
        return 0
    end
    NoLicense__sinit = 1
    Object__clinit()
    return 0
end
terra NoLicense__initFields(this : int64) : int64
    return 0
end
terra NoLicense__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    NoLicense__initFields(this)
    return 0
end
terra NoLicense__new_0() : int64
    NoLicense__clinit()
    var this : int64 = jnew(jcid_NoLicense, jsize_NoLicense)
    NoLicense__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra NoLicense__s_init_2__pOS(p_classLoader : int64, p_pathString : int64) : int64
    NoLicense__clinit()
    var l_classLoader : int64 = p_classLoader
    var l_pathString : int64 = p_pathString
    Globals__s_init_2__hOS(l_classLoader, l_pathString)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

