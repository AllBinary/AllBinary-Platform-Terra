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
-- jpackage org.allbinary.logic.string
-- jclass StringValidationJSEUtil extends Object
StringValidationJSEUtil__sinit = global(int64, 0)
terra StringValidationJSEUtil__clinit() : int64
    if (StringValidationJSEUtil__sinit ~= 0) then
        return 0
    end
    StringValidationJSEUtil__sinit = 1
    Object__clinit()
    return 0
end
terra StringValidationJSEUtil__initFields(this : int64) : int64
    return 0
end
terra StringValidationJSEUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    StringValidationJSEUtil__initFields(this)
    return 0
end
terra StringValidationJSEUtil__new_0() : int64
    StringValidationJSEUtil__clinit()
    var this : int64 = jnew(jcid_StringValidationJSEUtil, jsize_StringValidationJSEUtil)
    StringValidationJSEUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra StringValidationJSEUtil__s_isBlank_1__pS(p_string : int64) : int64
    StringValidationJSEUtil__clinit()
    var l_string : int64 = p_string
    var l_len : int64 = jm_length_0(l_string)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_i : int64 = 0
        var jfirst_N66168 : bool = true
        while true do
            if (not jfirst_N66168) then
                l_i = ji((l_i + 1))
            end
            jfirst_N66168 = false
            if (not jt(jb((l_i < l_len)))) then
                break
            end
            var l_c : int64 = jm_charAt_1__hI(l_string, l_i)
            if (jexc ~= 0) then
                break
            end
            if jt(jb((Character__s_isWhitespace_1__hC(l_c) == 0))) then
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

