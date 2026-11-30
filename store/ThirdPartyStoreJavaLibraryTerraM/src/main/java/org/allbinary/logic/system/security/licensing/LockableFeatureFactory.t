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
-- jclass LockableFeatureFactory extends Object
-- jfield LockableFeatureFactory list
LockableFeatureFactory__sinit = global(int64, 0)
LockableFeatureFactory__sv_instance = global(int64, 0)
terra LockableFeatureFactory__sget_instance() : int64
    LockableFeatureFactory__clinit()
    return LockableFeatureFactory__sv_instance
end
terra LockableFeatureFactory__sset_instance(v : int64) : int64
    LockableFeatureFactory__clinit()
    LockableFeatureFactory__sv_instance = v
    return v
end
terra LockableFeatureFactory__clinit() : int64
    if (LockableFeatureFactory__sinit ~= 0) then
        return 0
    end
    LockableFeatureFactory__sinit = 1
    Object__clinit()
    LockableFeatureFactory__sv_instance = LockableFeatureFactory__new_0()
    return 0
end
terra LockableFeatureFactory__initFields(this : int64) : int64
    LockableFeatureFactory__uset_list(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LockableFeatureFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return LockableFeatureFactory__initFields(this)
end
terra LockableFeatureFactory__new_0() : int64
    LockableFeatureFactory__clinit()
    var this : int64 = jnew(jcid_LockableFeatureFactory, jsize_LockableFeatureFactory)
    LockableFeatureFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra LockableFeatureFactory__s_getInstance_0() : int64
    LockableFeatureFactory__clinit()
    do return LockableFeatureFactory__sget_instance() end
    return 0
end
terra LockableFeatureFactory__m_getList_0(this : int64) : int64
    do return LockableFeatureFactory__uget_list(this) end
    return 0
end

