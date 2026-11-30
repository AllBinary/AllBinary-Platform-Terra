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
-- jpackage org.allbinary.midlet
-- jclass MidletStrings extends Object
-- jfield MidletStrings COMMAND_ACTION
MidletStrings__sinit = global(int64, 0)
MidletStrings__sv_instance = global(int64, 0)
terra MidletStrings__sget_instance() : int64
    MidletStrings__clinit()
    return MidletStrings__sv_instance
end
terra MidletStrings__sset_instance(v : int64) : int64
    MidletStrings__clinit()
    MidletStrings__sv_instance = v
    return v
end
terra MidletStrings__clinit() : int64
    if (MidletStrings__sinit ~= 0) then
        return 0
    end
    MidletStrings__sinit = 1
    Object__clinit()
    MidletStrings__sv_instance = MidletStrings__new_0()
    return 0
end
terra MidletStrings__initFields(this : int64) : int64
    MidletStrings__uset_COMMAND_ACTION(this, jr_str("commandAction"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra MidletStrings__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return MidletStrings__initFields(this)
end
terra MidletStrings__new_0() : int64
    MidletStrings__clinit()
    var this : int64 = jnew(jcid_MidletStrings, jsize_MidletStrings)
    MidletStrings__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra MidletStrings__s_getInstance_0() : int64
    MidletStrings__clinit()
    do return MidletStrings__sget_instance() end
    return 0
end

