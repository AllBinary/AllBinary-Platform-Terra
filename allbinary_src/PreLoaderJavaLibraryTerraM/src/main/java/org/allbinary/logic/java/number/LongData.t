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
-- jpackage org.allbinary.logic.java.number
-- jclass LongData extends Object
LongData__sinit = global(int64, 0)
LongData__sv_MAX_LONG_LENGTH = global(int64, 0)
terra LongData__sget_MAX_LONG_LENGTH() : int64
    LongData__clinit()
    return LongData__sv_MAX_LONG_LENGTH
end
terra LongData__sset_MAX_LONG_LENGTH(v : int64) : int64
    LongData__clinit()
    LongData__sv_MAX_LONG_LENGTH = v
    return v
end
terra LongData__clinit() : int64
    if (LongData__sinit ~= 0) then
        return 0
    end
    LongData__sinit = 1
    Object__clinit()
    LongData__sv_MAX_LONG_LENGTH = jm_length_0(jm_toString_0(Long__new_1(Long__sget_MAX_VALUE())))
    return 0
end
terra LongData__initFields(this : int64) : int64
    return 0
end
terra LongData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    LongData__initFields(this)
    return 0
end
terra LongData__new_0() : int64
    LongData__clinit()
    var this : int64 = jnew(jcid_LongData, jsize_LongData)
    LongData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

