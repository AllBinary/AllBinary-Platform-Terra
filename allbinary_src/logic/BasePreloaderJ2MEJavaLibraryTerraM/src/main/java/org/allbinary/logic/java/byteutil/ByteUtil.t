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
-- jpackage org.allbinary.logic.java.byteutil
-- jclass ByteUtil extends Object
ByteUtil__sinit = global(int64, 0)
ByteUtil__sv_instance = global(int64, 0)
terra ByteUtil__sget_instance() : int64
    ByteUtil__clinit()
    return ByteUtil__sv_instance
end
terra ByteUtil__sset_instance(v : int64) : int64
    ByteUtil__clinit()
    ByteUtil__sv_instance = v
    return v
end
terra ByteUtil__clinit() : int64
    if (ByteUtil__sinit ~= 0) then
        return 0
    end
    ByteUtil__sinit = 1
    Object__clinit()
    ByteUtil__sv_instance = ByteUtil__new_0()
    return 0
end
terra ByteUtil__initFields(this : int64) : int64
    return 0
end
terra ByteUtil__s_getInstance_0() : int64
    ByteUtil__clinit()
    do return ByteUtil__sget_instance() end
    return 0
end
terra ByteUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ByteUtil__initFields(this)
    return 0
end
terra ByteUtil__new_0() : int64
    ByteUtil__clinit()
    var this : int64 = jnew(jcid_ByteUtil, jsize_ByteUtil)
    ByteUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ByteUtil__m_xor_2__pAI(this : int64, p_array : int64, p_mask : int64) : int64
    var l_array : int64 = p_array
    var l_mask : int64 = p_mask
    var l_bytes : int64 = jr_newArray(jr_alen(l_array))
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jr_alen(l_array)
    var l_index : int64 = 0
    var l_currentByte : int64 = 0
    while jt(jb((l_index < l_size))) do
        l_currentByte = jr_aget(l_array, l_index)
        if (jexc ~= 0) then
            break
        end
        jr_aset(l_bytes, l_index, jr_i8((((l_currentByte ^ l_mask)))))
        if (jexc ~= 0) then
            break
        end
        l_index = ji((l_index + 1))
    end
    if (jexc ~= 0) then
        return 0
    end
    do return l_bytes end
    return 0
end
terra ByteUtil__m_not_1__pA(this : int64, p_array : int64) : int64
    var l_array : int64 = p_array
    var l_bytes : int64 = jr_newArray(jr_alen(l_array))
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jr_alen(l_array)
    var l_index : int64 = 0
    while jt(jb((l_index < l_size))) do
        jr_aset(l_bytes, l_index, jr_i8(((not jr_aget(l_array, l_index)))))
        if (jexc ~= 0) then
            break
        end
        l_index = ji((l_index + 1))
    end
    if (jexc ~= 0) then
        return 0
    end
    do return l_bytes end
    return 0
end
terra ByteUtil__m_xorByte_2__pAI(this : int64, p_array : int64, p_index : int64) : int64
    var l_array : int64 = p_array
    var l_index : int64 = p_index
    var l_mask : int64 = 0
    if jt(jb((l_index == 0))) then
        l_mask = 1
    end
    if jt(jb((l_index == 1))) then
        l_mask = 2
    end
    if jt(jb((l_index == 2))) then
        l_mask = 4
    end
    if jt(jb((l_index == 3))) then
        l_mask = 8
    end
    if jt(jb((l_index == 4))) then
        l_mask = 16
    end
    if jt(jb((l_index == 5))) then
        l_mask = 32
    end
    if jt(jb((l_index == 6))) then
        l_mask = 64
    end
    if jt(jb((l_index == 7))) then
        l_mask = jr_i8(((-127)))
    end
    do return jm_xor_2__hAI(this, l_array, l_mask) end
    return 0
end
terra ByteUtil__m_compare_2__pAA(this : int64, p_newByteArray : int64, p_oldByteArray : int64) : int64
    var l_newByteArray : int64 = p_newByteArray
    var l_oldByteArray : int64 = p_oldByteArray
    if jt(jb((jr_alen(l_newByteArray) ~= jr_alen(l_oldByteArray)))) then
        return 0
    else
    end
    var l_size : int64 = jr_alen(l_newByteArray)
    do
        var l_index : int64 = 0
        var jfirst_N67088 : bool = true
        while true do
            if (not jfirst_N67088) then
                l_index = ji((l_index + 1))
            end
            jfirst_N67088 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            if jt(jb((jr_aget(l_newByteArray, l_index) ~= jr_aget(l_oldByteArray, l_index)))) then
                return 0
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return 1 end
    return 0
end
terra ByteUtil__m_compareWithStats_4__pAIAA(this : int64, p_newByteArray : int64, p_newSize : int64, p_oldByteArray : int64, p_stats : int64) : int64
    var l_newByteArray : int64 = p_newByteArray
    var l_newSize : int64 = p_newSize
    var l_oldByteArray : int64 = p_oldByteArray
    var l_stats : int64 = p_stats
    if jt(jb((l_newSize ~= jr_alen(l_oldByteArray)))) then
        jr_aset(l_stats, 0, ((-1)))
        if (jexc ~= 0) then
            return 0
        end
        jr_aset(l_stats, 2, l_newSize)
        if (jexc ~= 0) then
            return 0
        end
        jr_aset(l_stats, 3, jr_alen(l_oldByteArray))
        if (jexc ~= 0) then
            return 0
        end
        return 0
    else
        jr_aset(l_stats, 0, l_newSize)
        if (jexc ~= 0) then
            return 0
        end
    end
    jr_aset(l_stats, 1, 0)
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = l_newSize
    do
        var l_index : int64 = 0
        var jfirst_N67576 : bool = true
        while true do
            if (not jfirst_N67576) then
                l_index = ji((l_index + 1))
            end
            jfirst_N67576 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            if jt(jb((jr_aget(l_newByteArray, l_index) ~= jr_aget(l_oldByteArray, l_index)))) then
                return 0
            end
            jr_aset(l_stats, 1, ji((jr_aget(l_stats, 1) + 1)))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return 1 end
    return 0
end

