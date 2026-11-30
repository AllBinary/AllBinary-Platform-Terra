-- Generated Code Do Not Modify
-- jpackage org.allbinary.time
-- jclass TimeTypeTest extends Object
TimeTypeTest__sinit = global(int64, 0)
terra TimeTypeTest__clinit() : int64
    if (TimeTypeTest__sinit ~= 0) then
        return 0
    end
    TimeTypeTest__sinit = 1
    Object__clinit()
    return 0
end
terra TimeTypeTest__initFields(this : int64) : int64
    return 0
end
terra TimeTypeTest__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return TimeTypeTest__initFields(this)
end
terra TimeTypeTest__new_0() : int64
    TimeTypeTest__clinit()
    var this : int64 = jnew(jcid_TimeTypeTest, jsize_TimeTypeTest)
    TimeTypeTest__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TimeTypeTest__s_millisForHourLocal_1__pI(p_hour : int64) : int64
    TimeTypeTest__clinit()
    var l_hour : int64 = p_hour
    var l_cal : int64 = Calendar__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_set_2__hII(l_cal, Calendar__sget_HOUR_OF_DAY(), l_hour)
    if (jexc ~= 0) then
        return 0
    end
    jm_set_2__hII(l_cal, Calendar__sget_MINUTE(), 0)
    if (jexc ~= 0) then
        return 0
    end
    jm_set_2__hII(l_cal, Calendar__sget_SECOND(), 0)
    if (jexc ~= 0) then
        return 0
    end
    jm_set_2__hII(l_cal, Calendar__sget_MILLISECOND(), 0)
    if (jexc ~= 0) then
        return 0
    end
    do return jm_getTimeInMillis_0(l_cal) end
    return 0
end
terra TimeTypeTest__m_isNight_returnsTrue_for_hours_less_than_6_0(this : int64) : int64
    do
        var jiterable_N67050 : int64 = jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(6), 0, 0), 1, 1), 2, 2), 3, 3), 4, 4), 5, 5)
        var jiterator_N67050 : int64 = jm_iterator_0(jiterable_N67050)
        while ((jexc == 0) and (jm_hasNext_0(jiterator_N67050) ~= 0)) do
            var l_h : int64 = jm_next_0(jiterator_N67050)
            var l_util : int64 = TestableTimeTypeUtil__new_1(l_h)
            if (jexc ~= 0) then
                break
            end
            Assertions__s_assertTrue_2__hZS(jm_isNight_0(l_util), jr_concat(jr_str("Expected night for hour="), jr_strOfLong(l_h)))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TimeTypeTest__m_isNight_returnsTrue_for_hours_greater_than_18_0(this : int64) : int64
    do
        var jiterable_N67272 : int64 = jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(5), 0, 19), 1, 20), 2, 21), 3, 22), 4, 23)
        var jiterator_N67272 : int64 = jm_iterator_0(jiterable_N67272)
        while ((jexc == 0) and (jm_hasNext_0(jiterator_N67272) ~= 0)) do
            var l_h : int64 = jm_next_0(jiterator_N67272)
            var l_util : int64 = TestableTimeTypeUtil__new_1(l_h)
            if (jexc ~= 0) then
                break
            end
            Assertions__s_assertTrue_2__hZS(jm_isNight_0(l_util), jr_concat(jr_str("Expected night for hour="), jr_strOfLong(l_h)))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TimeTypeTest__m_isNight_returnsFalse_for_boundary_hours_6_and_18_0(this : int64) : int64
    do
        var jiterable_N67490 : int64 = jr_aput(jr_aput(jr_newArray(2), 0, 6), 1, 18)
        var jiterator_N67490 : int64 = jm_iterator_0(jiterable_N67490)
        while ((jexc == 0) and (jm_hasNext_0(jiterator_N67490) ~= 0)) do
            var l_h : int64 = jm_next_0(jiterator_N67490)
            var l_util : int64 = TestableTimeTypeUtil__new_1(l_h)
            if (jexc ~= 0) then
                break
            end
            Assertions__s_assertFalse_2__hZS(jm_isNight_0(l_util), jr_concat(jr_str("Expected day for boundary hour="), jr_strOfLong(l_h)))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TimeTypeTest__m_getNightOrDay_returns_expected_label_0(this : int64) : int64
    var l_nightUtil : int64 = TestableTimeTypeUtil__new_1(0)
    if (jexc ~= 0) then
        return 0
    end
    Assertions__s_assertEquals_2__hSS(jgetf_NIGHT(l_nightUtil), jm_getNightOrDay_0(l_nightUtil))
    if (jexc ~= 0) then
        return 0
    end
    var l_dayUtil : int64 = TestableTimeTypeUtil__new_1(12)
    if (jexc ~= 0) then
        return 0
    end
    Assertions__s_assertEquals_2__hSS(jgetf_DAY(l_dayUtil), jm_getNightOrDay_0(l_dayUtil))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TimeTypeTest__m_getHourOfDay_long_converts_epoch_to_local_hour_0(this : int64) : int64
    var l_util : int64 = TimeTypeUtil__new_0()
    if (jexc ~= 0) then
        return 0
    end
    do
        var jiterable_N67978 : int64 = jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(5), 0, 0), 1, 6), 2, 12), 3, 18), 4, 23)
        var jiterator_N67978 : int64 = jm_iterator_0(jiterable_N67978)
        while ((jexc == 0) and (jm_hasNext_0(jiterator_N67978) ~= 0)) do
            var l_h : int64 = jm_next_0(jiterator_N67978)
            var l_millis : int64 = TimeTypeTest__s_millisForHourLocal_1__hI(l_h)
            if (jexc ~= 0) then
                break
            end
            Assertions__s_assertEquals_3__hIUS(l_h, jm_getHourOfDay_1__hL(l_util, l_millis), jr_concat(jr_str("Hour mismatch for h="), jr_strOfLong(l_h)))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TimeTypeTest__m_isNight_long_expected_ranges_0(this : int64) : int64
    var l_util : int64 = TimeTypeUtil__new_0()
    if (jexc ~= 0) then
        return 0
    end
    do
        var jiterable_N68254 : int64 = jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(11), 0, 0), 1, 1), 2, 2), 3, 3), 4, 4), 5, 5), 6, 19), 7, 20), 8, 21), 9, 22), 10, 23)
        var jiterator_N68254 : int64 = jm_iterator_0(jiterable_N68254)
        while ((jexc == 0) and (jm_hasNext_0(jiterator_N68254) ~= 0)) do
            var l_h : int64 = jm_next_0(jiterator_N68254)
            var l_millis : int64 = TimeTypeTest__s_millisForHourLocal_1__hI(l_h)
            if (jexc ~= 0) then
                break
            end
            Assertions__s_assertTrue_2__hZS(jm_isNight_1__hL(l_util, l_millis), jr_concat(jr_str("Expected night for hour="), jr_strOfLong(l_h)))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do
        var jiterable_N68470 : int64 = jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(4), 0, 6), 1, 7), 2, 12), 3, 18)
        var jiterator_N68470 : int64 = jm_iterator_0(jiterable_N68470)
        while ((jexc == 0) and (jm_hasNext_0(jiterator_N68470) ~= 0)) do
            var l_h : int64 = jm_next_0(jiterator_N68470)
            var l_millis : int64 = TimeTypeTest__s_millisForHourLocal_1__hI(l_h)
            if (jexc ~= 0) then
                break
            end
            Assertions__s_assertFalse_2__hZS(jm_isNight_1__hL(l_util, l_millis), jr_concat(jr_str("Expected day for hour="), jr_strOfLong(l_h)))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TimeTypeTest__m_getNightOrDay_long_consistency_0(this : int64) : int64
    var l_util : int64 = TimeTypeUtil__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_nightMillis : int64 = TimeTypeTest__s_millisForHourLocal_1__hI(0)
    if (jexc ~= 0) then
        return 0
    end
    var l_dayMillis : int64 = TimeTypeTest__s_millisForHourLocal_1__hI(12)
    if (jexc ~= 0) then
        return 0
    end
    Assertions__s_assertEquals_2__hSS(jgetf_NIGHT(l_util), jm_getNightOrDay_1__hL(l_util, l_nightMillis))
    if (jexc ~= 0) then
        return 0
    end
    Assertions__s_assertEquals_2__hSS(jgetf_DAY(l_util), jm_getNightOrDay_1__hL(l_util, l_dayMillis))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TimeTypeTest__m_boundaries_day_for_long_based_api_0(this : int64) : int64
    var l_util : int64 = TimeTypeUtil__new_0()
    if (jexc ~= 0) then
        return 0
    end
    do
        var jiterable_N69042 : int64 = jr_aput(jr_aput(jr_newArray(2), 0, 6), 1, 18)
        var jiterator_N69042 : int64 = jm_iterator_0(jiterable_N69042)
        while ((jexc == 0) and (jm_hasNext_0(jiterator_N69042) ~= 0)) do
            var l_h : int64 = jm_next_0(jiterator_N69042)
            var l_millis : int64 = TimeTypeTest__s_millisForHourLocal_1__hI(l_h)
            if (jexc ~= 0) then
                break
            end
            Assertions__s_assertFalse_1__hZ(jm_isNight_1__hL(l_util, l_millis))
            if (jexc ~= 0) then
                break
            end
            Assertions__s_assertEquals_2__hSS(jgetf_DAY(l_util), jm_getNightOrDay_1__hL(l_util, l_millis))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TimeTypeTest__m_constants_accessible_and_stable_0(this : int64) : int64
    var l_util : int64 = TimeTypeUtil__new_0()
    if (jexc ~= 0) then
        return 0
    end
    Assertions__s_assertEquals_2__hSS(jr_str("Night"), jgetf_NIGHT(l_util))
    if (jexc ~= 0) then
        return 0
    end
    Assertions__s_assertEquals_2__hSS(jr_str("Day"), jgetf_DAY(l_util))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TimeTypeTest__m_getInstance_returns_same_singleton_0(this : int64) : int64
    var l_a : int64 = TimeTypeUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_b : int64 = TimeTypeUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    Assertions__s_assertSame_2__hOO(l_a, l_b)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
-- jclass TestableTimeTypeUtil extends Object
-- jfield TestableTimeTypeUtil hour
-- jouter TestableTimeTypeUtil TimeTypeTest
TestableTimeTypeUtil__sinit = global(int64, 0)
terra TestableTimeTypeUtil__clinit() : int64
    if (TestableTimeTypeUtil__sinit ~= 0) then
        return 0
    end
    TestableTimeTypeUtil__sinit = 1
    Object__clinit()
    return 0
end
terra TestableTimeTypeUtil__initFields(this : int64) : int64
    return 0
end
terra TimeTypeTest__init_1(this : int64, p_hour : int64) : int64
    var l_hour : int64 = p_hour
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    TimeTypeTest__initFields(this)
    TimeTypeTest__uset_hour(this, l_hour)
    return 0
end
terra TimeTypeTest__new_1(p_hour : int64) : int64
    TimeTypeTest__clinit()
    var this : int64 = jnew(jcid_TimeTypeTest, jsize_TimeTypeTest)
    TimeTypeTest__init_1(this, p_hour)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TimeTypeTest__m_getHourOfDay_0(this : int64) : int64
    do return TimeTypeTest__uget_hour(this) end
    return 0
end

