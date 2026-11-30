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
-- jpackage org.allbinary.canvas
-- jclass AndroidGameStatistics extends BaseGameStatistics
-- jfield AndroidGameStatistics view totalOnDraws ANDROID_STRING_ARRAY TOTAL_ONDRAWS ONDRAWS_RATE
AndroidGameStatistics__sinit = global(int64, 0)
terra AndroidGameStatistics__clinit() : int64
    if (AndroidGameStatistics__sinit ~= 0) then
        return 0
    end
    AndroidGameStatistics__sinit = 1
    BaseGameStatistics__clinit()
    return 0
end
terra AndroidGameStatistics__initFields(this : int64) : int64
    AndroidGameStatistics__uset_view(this, BaseViewWrapper__sget_NULL_VIEW_WRAPPER())
    if (jexc ~= 0) then
        return 0
    end
    AndroidGameStatistics__uset_ANDROID_STRING_ARRAY(this, jr_newArray(14))
    if (jexc ~= 0) then
        return 0
    end
    AndroidGameStatistics__uset_TOTAL_ONDRAWS(this, jr_str(" Total onDraws: "))
    if (jexc ~= 0) then
        return 0
    end
    AndroidGameStatistics__uset_ONDRAWS_RATE(this, jr_str(" onDraws(/10) Sec: "))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AndroidGameStatistics__init_0(this : int64) : int64
    BaseGameStatistics__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    AndroidGameStatistics__initFields(this)
    var l_stringUtil : int64 = StringUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N66951 : bool = true
        while true do
            if (not jfirst_N66951) then
                l_index = ji((l_index + 1))
            end
            jfirst_N66951 = false
            if (not jt(jb((l_index < jr_alen(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this)))))) then
                break
            end
            jr_aset(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this), l_index, jgetf_EMPTY_STRING(l_stringUtil))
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
terra AndroidGameStatistics__new_0() : int64
    AndroidGameStatistics__clinit()
    var this : int64 = jnew(jcid_AndroidGameStatistics, jsize_AndroidGameStatistics)
    AndroidGameStatistics__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AndroidGameStatistics__m_initView_1__pO(this : int64, p_view : int64) : int64
    var l_view : int64 = p_view
    BaseGameStatistics__m_init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    AndroidGameStatistics__uset_view(this, ViewWrapper__new_1(l_view))
    if (jexc ~= 0) then
        return 0
    end
    AndroidGameStatistics__uset_totalOnDraws(this, 0)
    return 0
end
terra AndroidGameStatistics__m_process_0(this : int64) : int64
    jm_postInvalidate_0(AndroidGameStatistics__uget_view(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AndroidGameStatistics__m_nextOnDraw_0(this : int64) : int64
    AndroidGameStatistics__uset_totalOnDraws(this, jladd(AndroidGameStatistics__uget_totalOnDraws(this), 1))
    return 0
end
terra AndroidGameStatistics__m_toStringArray_0(this : int64) : int64
    var l_stringArray : int64 = BaseGameStatistics__m_toStringArray_0(this)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N67467 : bool = true
        while true do
            if (not jfirst_N67467) then
                l_index = ji((l_index + 1))
            end
            jfirst_N67467 = false
            if (not jt(jb((l_index < jr_alen(l_stringArray))))) then
                break
            end
            jr_aset(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this), l_index, jr_aget(l_stringArray, l_index))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    var l_totalTime : int64 = jm_getElapsed_1__hL(jm_getTimeDelayHelper_0(this), jgetf_startTime(AndroidGameStatistics__uget_gameTickTimeDelayHelper(this)))
    if (jexc ~= 0) then
        return 0
    end
    l_totalTime = (jldiv(l_totalTime, 10000))
    jr_aset(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this), 10, AndroidGameStatistics__uget_TOTAL_ONDRAWS(this))
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this), 11, jr_strOfLong(AndroidGameStatistics__uget_totalOnDraws(this)))
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this), 12, AndroidGameStatistics__uget_ONDRAWS_RATE(this))
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this), 13, jr_strOfLong(jldiv(AndroidGameStatistics__uget_totalOnDraws(this), l_totalTime)))
    if (jexc ~= 0) then
        return 0
    end
    do return AndroidGameStatistics__uget_ANDROID_STRING_ARRAY(this) end
    return 0
end
terra AndroidGameStatistics__m_toString_0(this : int64) : int64
    var l_totalTime : int64 = jm_getElapsed_1__hL(jm_getTimeDelayHelper_0(this), jgetf_startTime(AndroidGameStatistics__uget_gameTickTimeDelayHelper(this)))
    if (jexc ~= 0) then
        return 0
    end
    l_totalTime = (jldiv(l_totalTime, 1000))
    if jt(jb((l_totalTime > 0))) then
        var l_stringBuffer : int64 = StringMaker__new_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, BaseGameStatistics__m_toStringAt_1__hL(this, l_totalTime))
        if (jexc ~= 0) then
            return 0
        end
        if jt(jb((AndroidGameStatistics__uget_totalOnDraws(this) > 0))) then
            jm_append_1__hS(l_stringBuffer, AndroidGameStatistics__uget_TOTAL_ONDRAWS(this))
            if (jexc ~= 0) then
                return 0
            end
            jm_append_1__hS(l_stringBuffer, jr_strOfLong(AndroidGameStatistics__uget_totalOnDraws(this)))
            if (jexc ~= 0) then
                return 0
            end
            jm_append_1__hS(l_stringBuffer, AndroidGameStatistics__uget_ONDRAWS_RATE(this))
            if (jexc ~= 0) then
                return 0
            end
            var l_drawsOverTime : int64 = jr_strOfLong(jldiv(AndroidGameStatistics__uget_totalOnDraws(this), l_totalTime))
            if (jexc ~= 0) then
                return 0
            end
            jm_append_1__hS(l_stringBuffer, l_drawsOverTime)
            if (jexc ~= 0) then
                return 0
            end
        end
        return jm_toString_0(l_stringBuffer)
    else
        return AndroidGameStatistics__uget_NOT(this)
    end
    return 0
end

