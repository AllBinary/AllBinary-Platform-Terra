-- Generated Code Do Not Modify
-- jpackage org.allbinary
-- jclass KotlinUtil extends Object
KotlinUtil__sinit = global(int64, 0)
terra KotlinUtil__clinit() : int64
    if (KotlinUtil__sinit ~= 0) then
        return 0
    end
    KotlinUtil__sinit = 1
    Object__clinit()
    return 0
end
terra KotlinUtil__initFields(this : int64) : int64
    return 0
end
terra KotlinUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return KotlinUtil__initFields(this)
end
terra KotlinUtil__new_0() : int64
    KotlinUtil__clinit()
    var this : int64 = jnew(jcid_KotlinUtil, jsize_KotlinUtil)
    KotlinUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra KotlinUtil__s_isKotlin_0() : int64
    KotlinUtil__clinit()
    do return 0 end
    return 0
end
terra KotlinUtil__s_getShortName_0() : int64
    KotlinUtil__clinit()
    do return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) end
    return 0
end

