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
-- jclass LockedUtil extends Object implements LockedUtilInterface
LockedUtil__sinit = global(int64, 0)
LockedUtil__sv_instance = global(int64, 0)
terra LockedUtil__sget_instance() : int64
    LockedUtil__clinit()
    return LockedUtil__sv_instance
end
terra LockedUtil__sset_instance(v : int64) : int64
    LockedUtil__clinit()
    LockedUtil__sv_instance = v
    return v
end
terra LockedUtil__clinit() : int64
    if (LockedUtil__sinit ~= 0) then
        return 0
    end
    LockedUtil__sinit = 1
    Object__clinit()
    LockedUtil__sv_instance = LockedUtil__new_0()
    return 0
end
terra LockedUtil__initFields(this : int64) : int64
    return 0
end
terra LockedUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return LockedUtil__initFields(this)
end
terra LockedUtil__new_0() : int64
    LockedUtil__clinit()
    var this : int64 = jnew(jcid_LockedUtil, jsize_LockedUtil)
    LockedUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra LockedUtil__s_getInstance_0() : int64
    LockedUtil__clinit()
    do return LockedUtil__sget_instance() end
    return 0
end
terra LockedUtil__m_isLocked_0(this : int64) : int64
    do return 1 end
    return 0
end
terra LockedUtil__m_isLockedFeature_1__pO(this : int64, p_lockableFeatrue : int64) : int64
    var l_lockableFeatrue : int64 = p_lockableFeatrue
    do return 1 end
    return 0
end

