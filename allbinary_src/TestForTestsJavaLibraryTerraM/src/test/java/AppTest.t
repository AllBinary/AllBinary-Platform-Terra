-- Generated Code Do Not Modify
-- jclass AppTest extends Object
AppTest__sinit = global(int64, 0)
terra AppTest__clinit() : int64
    if (AppTest__sinit ~= 0) then
        return 0
    end
    AppTest__sinit = 1
    Object__clinit()
    return 0
end
terra AppTest__initFields(this : int64) : int64
    return 0
end
terra AppTest__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return AppTest__initFields(this)
end
terra AppTest__new_0() : int64
    AppTest__clinit()
    var this : int64 = jnew(jcid_AppTest, jsize_AppTest)
    AppTest__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AppTest__m_testAddition_0(this : int64) : int64
    Assertions__s_assertEquals_2__hII(2, ji((1 + 1)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AppTest__m_testStringEquality_0(this : int64) : int64
    var l_expected : int64 = jr_str("Hello World!")
    var l_actual : int64 = jr_str("Hello World!")
    Assertions__s_assertEquals_2__hSS(l_expected, l_actual)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AppTest__m_testBooleanAssertions_0(this : int64) : int64
    Assertions__s_assertTrue_1__hZ(1)
    if (jexc ~= 0) then
        return 0
    end
    Assertions__s_assertFalse_1__hZ(0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

