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
-- jclass LongUtil extends Object
LongUtil__sinit = global(int64, 0)
terra LongUtil__clinit() : int64
    if (LongUtil__sinit ~= 0) then
        return 0
    end
    LongUtil__sinit = 1
    Object__clinit()
    return 0
end
terra LongUtil__initFields(this : int64) : int64
    return 0
end
terra LongUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    LongUtil__initFields(this)
    return 0
end
terra LongUtil__new_0() : int64
    LongUtil__clinit()
    var this : int64 = jnew(jcid_LongUtil, jsize_LongUtil)
    LongUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra LongUtil__s_fillIn_1__pS(p_end : int64) : int64
    LongUtil__clinit()
    var l_end : int64 = p_end
    var l_frameStringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jm_length_0(l_frameStringBuffer) < LongData__sget_MAX_LONG_LENGTH()))) then
        var l_commonPhoneStrings : int64 = CommonPhoneStrings__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        var l_size : int64 = ji((LongData__sget_MAX_LONG_LENGTH() - jm_length_0(l_frameStringBuffer)))
        if (jexc ~= 0) then
            return 0
        end
        do
            var l_index : int64 = 0
            var jfirst_N66401 : bool = true
            while true do
                if (not jfirst_N66401) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N66401 = false
                if (not jt(jb((l_index < l_size)))) then
                    break
                end
                jm_append_1__hS(l_frameStringBuffer, jgetf_ZERO(l_commonPhoneStrings))
                if (jexc ~= 0) then
                    break
                end
            end
        end
        if (jexc ~= 0) then
            return 0
        end
    end
    jm_append_1__hS(l_frameStringBuffer, l_end)
    if (jexc ~= 0) then
        return 0
    end
    do return jm_toString_0(l_frameStringBuffer) end
    return 0
end

