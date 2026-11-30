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
-- jpackage org.allbinary.logic.system.security.crypt
-- jclass DatabaseEncoder extends Object
DatabaseEncoder__sinit = global(int64, 0)
terra DatabaseEncoder__clinit() : int64
    if (DatabaseEncoder__sinit ~= 0) then
        return 0
    end
    DatabaseEncoder__sinit = 1
    Object__clinit()
    return 0
end
terra DatabaseEncoder__initFields(this : int64) : int64
    return 0
end
terra DatabaseEncoder__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    DatabaseEncoder__initFields(this)
    return 0
end
terra DatabaseEncoder__new_0() : int64
    DatabaseEncoder__clinit()
    var this : int64 = jnew(jcid_DatabaseEncoder, jsize_DatabaseEncoder)
    DatabaseEncoder__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra DatabaseEncoder__s_encode_1__pA(p_value : int64) : int64
    DatabaseEncoder__clinit()
    var l_value : int64 = p_value
    while true do
        var l_array : int64 = l_value
        var l_stringBuffer : int64 = StringMaker__new_0()
        if (jexc ~= 0) then
            break
        end
        do
            var l_index : int64 = 0
            var jfirst_N67942 : bool = true
            while true do
                if (not jfirst_N67942) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N67942 = false
                if (not jt(jb((l_index < jr_alen(l_array))))) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, jm_toString_0(Byte__new_1(jr_aget(l_array, l_index))))
                if (jexc ~= 0) then
                    break
                end
                if jt(jb((l_index < ji((jr_alen(l_array) - 1))))) then
                    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
                    if (jexc ~= 0) then
                        break
                    end
                end
            end
        end
        if (jexc ~= 0) then
            break
        end
        do return jm_toString_0(l_stringBuffer) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        PreLogUtil__s_putOE_4__hSSSU(jgetf_EXCEPTION(l_commonStrings), jr_str("DatabaseEncoder"), jr_str("decode"), l_e)
        if (jexc ~= 0) then
            return 0
        end
        return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DatabaseEncoder__s_decode_1__pS(p_value : int64) : int64
    DatabaseEncoder__clinit()
    var l_value : int64 = p_value
    while true do
        var l_tokenizer : int64 = Tokenizer__new_1(jgetf_SPACE(CommonSeps__s_getInstance_0()))
        if (jexc ~= 0) then
            break
        end
        var l_vector : int64 = jm_getTokensFromString_2__hSO(l_tokenizer, l_value, BasicArrayListD__new_0())
        if (jexc ~= 0) then
            break
        end
        var l_size : int64 = jm_size_0(l_vector)
        if (jexc ~= 0) then
            break
        end
        var l_decode : int64 = jr_newArray(l_size)
        if (jexc ~= 0) then
            break
        end
        var l_byteOfData : int64 = 0
        do
            var l_index : int64 = 0
            var jfirst_N68725 : bool = true
            while true do
                if (not jfirst_N68725) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N68725 = false
                if (not jt(jb((l_index < l_size)))) then
                    break
                end
                l_byteOfData = jr_aget(jgetf_objectArray(l_vector), l_index)
                if (jexc ~= 0) then
                    break
                end
                jr_aset(l_decode, l_index, Byte__s_parseByte_1__hS(l_byteOfData))
                if (jexc ~= 0) then
                    break
                end
            end
        end
        if (jexc ~= 0) then
            break
        end
        do return l_decode end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        PreLogUtil__s_putSE_4__hSSSU(jgetf_EXCEPTION(l_commonStrings), jr_str("DatabaseEncoder"), jr_str("decode"), l_e)
        if (jexc ~= 0) then
            return 0
        end
        return jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0())
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

