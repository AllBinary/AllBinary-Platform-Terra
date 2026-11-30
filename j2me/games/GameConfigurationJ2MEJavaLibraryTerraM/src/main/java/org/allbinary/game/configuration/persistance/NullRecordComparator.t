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
-- jclass NullRecordComparator extends Object implements RecordComparator
NullRecordComparator__sinit = global(int64, 0)
NullRecordComparator__sv_NULL_RECORD_COMPARATOR = global(int64, 0)
terra NullRecordComparator__sget_NULL_RECORD_COMPARATOR() : int64
    NullRecordComparator__clinit()
    return NullRecordComparator__sv_NULL_RECORD_COMPARATOR
end
terra NullRecordComparator__sset_NULL_RECORD_COMPARATOR(v : int64) : int64
    NullRecordComparator__clinit()
    NullRecordComparator__sv_NULL_RECORD_COMPARATOR = v
    return v
end
terra NullRecordComparator__clinit() : int64
    if (NullRecordComparator__sinit ~= 0) then
        return 0
    end
    NullRecordComparator__sinit = 1
    Object__clinit()
    NullRecordComparator__sv_NULL_RECORD_COMPARATOR = NullRecordComparator__new_0()
    return 0
end
terra NullRecordComparator__initFields(this : int64) : int64
    return 0
end
terra NullRecordComparator__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return NullRecordComparator__initFields(this)
end
terra NullRecordComparator__new_0() : int64
    NullRecordComparator__clinit()
    var this : int64 = jnew(jcid_NullRecordComparator, jsize_NullRecordComparator)
    NullRecordComparator__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra NullRecordComparator__m_compare_2__pAA(this : int64, p_rec1 : int64, p_rec2 : int64) : int64
    var l_rec1 : int64 = p_rec1
    var l_rec2 : int64 = p_rec2
    do return 0 end
    return 0
end

