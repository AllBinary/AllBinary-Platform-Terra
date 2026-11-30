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
-- jpackage org.allbinary.game.part
-- jclass PartInterfaceUtil extends Object
PartInterfaceUtil__sinit = global(int64, 0)
PartInterfaceUtil__sv_SINGLETON = global(int64, 0)
terra PartInterfaceUtil__sget_SINGLETON() : int64
    PartInterfaceUtil__clinit()
    return PartInterfaceUtil__sv_SINGLETON
end
terra PartInterfaceUtil__sset_SINGLETON(v : int64) : int64
    PartInterfaceUtil__clinit()
    PartInterfaceUtil__sv_SINGLETON = v
    return v
end
terra PartInterfaceUtil__clinit() : int64
    if (PartInterfaceUtil__sinit ~= 0) then
        return 0
    end
    PartInterfaceUtil__sinit = 1
    Object__clinit()
    PartInterfaceUtil__sv_SINGLETON = jr_newArray(0)
    return 0
end
terra PartInterfaceUtil__initFields(this : int64) : int64
    return 0
end
terra PartInterfaceUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return PartInterfaceUtil__initFields(this)
end
terra PartInterfaceUtil__new_0() : int64
    PartInterfaceUtil__clinit()
    var this : int64 = jnew(jcid_PartInterfaceUtil, jsize_PartInterfaceUtil)
    PartInterfaceUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PartInterfaceUtil__s_getZeroArray_0() : int64
    PartInterfaceUtil__clinit()
    do return PartInterfaceUtil__sget_SINGLETON() end
    return 0
end

