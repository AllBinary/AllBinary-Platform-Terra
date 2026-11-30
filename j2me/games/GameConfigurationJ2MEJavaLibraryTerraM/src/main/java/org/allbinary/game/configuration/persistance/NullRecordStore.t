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
-- jpackage org.allbinary.game.configuration.persistance
-- jclass NullRecordStore extends RecordStore
NullRecordStore__sinit = global(int64, 0)
NullRecordStore__sv_NULL_RECORD_STORE = global(int64, 0)
terra NullRecordStore__sget_NULL_RECORD_STORE() : int64
    NullRecordStore__clinit()
    return NullRecordStore__sv_NULL_RECORD_STORE
end
terra NullRecordStore__sset_NULL_RECORD_STORE(v : int64) : int64
    NullRecordStore__clinit()
    NullRecordStore__sv_NULL_RECORD_STORE = v
    return v
end
terra NullRecordStore__clinit() : int64
    if (NullRecordStore__sinit ~= 0) then
        return 0
    end
    NullRecordStore__sinit = 1
    RecordStore__clinit()
    NullRecordStore__sv_NULL_RECORD_STORE = NullRecordStore__new_0()
    return 0
end
terra NullRecordStore__initFields(this : int64) : int64
    return 0
end
terra NullRecordStore__init_0(this : int64) : int64
    RecordStore__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return NullRecordStore__initFields(this)
end
terra NullRecordStore__new_0() : int64
    NullRecordStore__clinit()
    var this : int64 = jnew(jcid_NullRecordStore, jsize_NullRecordStore)
    NullRecordStore__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

