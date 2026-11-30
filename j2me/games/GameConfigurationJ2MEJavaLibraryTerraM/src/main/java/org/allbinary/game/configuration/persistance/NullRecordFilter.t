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
-- jclass NullRecordFilter extends Object implements RecordFilter
NullRecordFilter__sinit = global(int64, 0)
NullRecordFilter__sv_NULL_RECORD_FILTER = global(int64, 0)
terra NullRecordFilter__sget_NULL_RECORD_FILTER() : int64
    NullRecordFilter__clinit()
    return NullRecordFilter__sv_NULL_RECORD_FILTER
end
terra NullRecordFilter__sset_NULL_RECORD_FILTER(v : int64) : int64
    NullRecordFilter__clinit()
    NullRecordFilter__sv_NULL_RECORD_FILTER = v
    return v
end
terra NullRecordFilter__clinit() : int64
    if (NullRecordFilter__sinit ~= 0) then
        return 0
    end
    NullRecordFilter__sinit = 1
    Object__clinit()
    NullRecordFilter__sv_NULL_RECORD_FILTER = NullRecordFilter__new_0()
    return 0
end
terra NullRecordFilter__initFields(this : int64) : int64
    return 0
end
terra NullRecordFilter__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return NullRecordFilter__initFields(this)
end
terra NullRecordFilter__new_0() : int64
    NullRecordFilter__clinit()
    var this : int64 = jnew(jcid_NullRecordFilter, jsize_NullRecordFilter)
    NullRecordFilter__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra NullRecordFilter__m_matches_1__pA(this : int64, p_candidate : int64) : int64
    var l_candidate : int64 = p_candidate
    do return 1 end
    return 0
end

