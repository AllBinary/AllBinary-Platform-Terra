-- Generated Code Do Not Modify
-- jpackage org.allbinary.time
-- jclass StupidTimer extends Object
-- jfield StupidTimer logUtil commonStrings nullUtil threadObjectUtil
StupidTimer__sinit = global(int64, 0)
terra StupidTimer__clinit() : int64
    if (StupidTimer__sinit ~= 0) then
        return 0
    end
    StupidTimer__sinit = 1
    Object__clinit()
    return 0
end
terra StupidTimer__initFields(this : int64) : int64
    StupidTimer__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    StupidTimer__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    StupidTimer__uset_nullUtil(this, NullUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    StupidTimer__uset_threadObjectUtil(this, ThreadObjectUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra StupidTimer__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return StupidTimer__initFields(this)
end
terra StupidTimer__new_0() : int64
    StupidTimer__clinit()
    var this : int64 = jnew(jcid_StupidTimer, jsize_StupidTimer)
    StupidTimer__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra StupidTimer__m_visitBool_1__pO(this : int64, p_visitorInterface : int64) : int64
    var l_visitorInterface : int64 = p_visitorInterface
    var l_result : int64 = jm_visit_1__hU(l_visitorInterface, jgetf_NULL_OBJECT(StupidTimer__uget_nullUtil(this)))
    if (jexc ~= 0) then
        return 0
    end
    var l_result2 : int64 = jm_booleanValue_0(l_result)
    if (jexc ~= 0) then
        return 0
    end
    do return l_result2 end
    return 0
end
terra StupidTimer__m_visit_2__pOO(this : int64, p_visitorInterface : int64, p_timeDelayHelper : int64) : int64
    var l_visitorInterface : int64 = p_visitorInterface
    var l_timeDelayHelper : int64 = p_timeDelayHelper
    var l_tookTooLong : int64 = 0
    var l_WAITING_FOR : int64 = jr_str("Waiting for: ")
    PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_WAITING_FOR), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_visitorInterface))), this, jgetf_VISIT(StupidTimer__uget_commonStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    var l_index : int64 = 0
    while jt(jm_visitBool_1__hO(this, l_visitorInterface)) do
        if jt(jb((jirem(l_index, 10) == 0))) then
            PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), l_WAITING_FOR), l_index)), this, jgetf_VISIT(StupidTimer__uget_commonStrings(this)))
            if (jexc ~= 0) then
                break
            end
        end
        l_index = ji((l_index + 1))
        do
            jm_waitObjectFor_2__hOI(StupidTimer__uget_threadObjectUtil(this), this, 1800)
            if (jexc ~= 0) then
                break
            end
        end
        if jt(jm_isTimeTNT_0(l_timeDelayHelper)) then
            l_tookTooLong = 1
            break
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    if jt(l_tookTooLong) then
        jm_put_4__hSOSO(StupidTimer__uget_logUtil(this), jgetf_EXCEPTION(StupidTimer__uget_commonStrings(this)), this, jgetf_VISIT(StupidTimer__uget_commonStrings(this)), Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Took Too Long: ")), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_visitorInterface)))))
        if (jexc ~= 0) then
            return 0
        end
    else
        PreLogUtil__s_put_3__hSOS(jm_toString_0(l_timeDelayHelper), this, jgetf_VISIT(StupidTimer__uget_commonStrings(this)))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra StupidTimer__m_stopWaiting_0(this : int64) : int64
    do
        jm_notifyObject_1__hO(StupidTimer__uget_threadObjectUtil(this), this)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end

