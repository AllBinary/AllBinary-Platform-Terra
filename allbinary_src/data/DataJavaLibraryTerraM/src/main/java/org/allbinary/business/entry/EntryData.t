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
-- jpackage org.allbinary.business.entry
-- jclass EntryData extends Object
-- jfield EntryData ID ENCRYPTION TIMECREATED LASTMODIFIED DEFAULT SPECIAL ENABLE YES NO
EntryData__sinit = global(int64, 0)
EntryData__sv_instance = global(int64, 0)
terra EntryData__sget_instance() : int64
    EntryData__clinit()
    return EntryData__sv_instance
end
terra EntryData__sset_instance(v : int64) : int64
    EntryData__clinit()
    EntryData__sv_instance = v
    return v
end
terra EntryData__clinit() : int64
    if (EntryData__sinit ~= 0) then
        return 0
    end
    EntryData__sinit = 1
    Object__clinit()
    EntryData__sv_instance = EntryData__new_0()
    return 0
end
terra EntryData__initFields(this : int64) : int64
    EntryData__uset_ID(this, jr_str("ENTRY_ID"))
    if (jexc ~= 0) then
        return 0
    end
    EntryData__uset_ENCRYPTION(this, jr_str("ENTRY_ENCRYPTION"))
    if (jexc ~= 0) then
        return 0
    end
    EntryData__uset_TIMECREATED(this, jr_str("ENTRY_TIMECREATED"))
    if (jexc ~= 0) then
        return 0
    end
    EntryData__uset_LASTMODIFIED(this, jr_str("ENTRY_LASTMODIFIED"))
    if (jexc ~= 0) then
        return 0
    end
    EntryData__uset_DEFAULT(this, jr_str("ENTRY_DEFAULT"))
    if (jexc ~= 0) then
        return 0
    end
    EntryData__uset_SPECIAL(this, jr_str("ENTRY_SPECIAL"))
    if (jexc ~= 0) then
        return 0
    end
    EntryData__uset_ENABLE(this, jr_str("ENTRY_ENABLE"))
    if (jexc ~= 0) then
        return 0
    end
    EntryData__uset_YES(this, jr_str("Yes"))
    if (jexc ~= 0) then
        return 0
    end
    EntryData__uset_NO(this, jr_str("No"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra EntryData__s_getInstance_0() : int64
    EntryData__clinit()
    do return EntryData__sget_instance() end
    return 0
end
terra EntryData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    EntryData__initFields(this)
    return 0
end
terra EntryData__new_0() : int64
    EntryData__clinit()
    var this : int64 = jnew(jcid_EntryData, jsize_EntryData)
    EntryData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

