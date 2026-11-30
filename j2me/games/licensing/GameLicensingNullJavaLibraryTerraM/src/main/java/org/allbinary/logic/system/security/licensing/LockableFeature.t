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
-- jpackage org.allbinary.logic.system.security.licensing
-- jclass LockableFeature extends Object
-- jfield LockableFeature name
LockableFeature__sinit = global(int64, 0)
terra LockableFeature__clinit() : int64
    if (LockableFeature__sinit ~= 0) then
        return 0
    end
    LockableFeature__sinit = 1
    Object__clinit()
    return 0
end
terra LockableFeature__initFields(this : int64) : int64
    return 0
end
terra LockableFeature__init_1(this : int64, p_name : int64) : int64
    var l_name : int64 = p_name
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    LockableFeature__initFields(this)
    LockableFeature__uset_name(this, l_name)
    return 0
end
terra LockableFeature__new_1(p_name : int64) : int64
    LockableFeature__clinit()
    var this : int64 = jnew(jcid_LockableFeature, jsize_LockableFeature)
    LockableFeature__init_1(this, p_name)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra LockableFeature__m_getName_0(this : int64) : int64
    do return LockableFeature__uget_name(this) end
    return 0
end

