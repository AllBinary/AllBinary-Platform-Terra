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
-- jpackage org.allbinary.android
-- jclass NullParcelable extends Object implements Parcelable
NullParcelable__sinit = global(int64, 0)
NullParcelable__sv_NULL_PARCELABLE = global(int64, 0)
terra NullParcelable__sget_NULL_PARCELABLE() : int64
    NullParcelable__clinit()
    return NullParcelable__sv_NULL_PARCELABLE
end
terra NullParcelable__sset_NULL_PARCELABLE(v : int64) : int64
    NullParcelable__clinit()
    NullParcelable__sv_NULL_PARCELABLE = v
    return v
end
terra NullParcelable__clinit() : int64
    if (NullParcelable__sinit ~= 0) then
        return 0
    end
    NullParcelable__sinit = 1
    Object__clinit()
    NullParcelable__sv_NULL_PARCELABLE = NullParcelable__new_0()
    return 0
end
terra NullParcelable__initFields(this : int64) : int64
    return 0
end
terra NullParcelable__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return NullParcelable__initFields(this)
end
terra NullParcelable__new_0() : int64
    NullParcelable__clinit()
    var this : int64 = jnew(jcid_NullParcelable, jsize_NullParcelable)
    NullParcelable__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra NullParcelable__m_describeContents_0(this : int64) : int64
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NullParcelable__m_writeToParcel_2__pOI(this : int64, p_dest : int64, p_flags : int64) : int64
    var l_dest : int64 = p_dest
    var l_flags : int64 = p_flags
    return 0
end

