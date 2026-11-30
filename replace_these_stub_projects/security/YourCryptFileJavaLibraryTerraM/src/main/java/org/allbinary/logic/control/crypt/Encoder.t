-- Generated Code Do Not Modify
-- jpackage org.allbinary.logic.control.crypt
-- jclass Encoder extends Object
Encoder__sinit = global(int64, 0)
terra Encoder__clinit() : int64
    if (Encoder__sinit ~= 0) then
        return 0
    end
    Encoder__sinit = 1
    Object__clinit()
    return 0
end
terra Encoder__initFields(this : int64) : int64
    return 0
end
terra Encoder__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    Encoder__initFields(this)
    return 0
end
terra Encoder__new_0() : int64
    Encoder__clinit()
    var this : int64 = jnew(jcid_Encoder, jsize_Encoder)
    Encoder__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra Encoder__s_encode_1__pA(p_value : int64) : int64
    Encoder__clinit()
    var l_value : int64 = p_value
    do return 0 end
    return 0
end
terra Encoder__s_decode_1__pS(p_value : int64) : int64
    Encoder__clinit()
    var l_value : int64 = p_value
    do return 0 end
    return 0
end

