--
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2009 AllBinary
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
-- jpackage org.allbinary.android.input.motion.api5
-- jclass GameInputMotionEventProcessorAPI5 extends BaseGameInputMotionEventProcessor
-- jfield GameInputMotionEventProcessorAPI5 logUtil displayInfo motionRecognizerArray TOTAL_MINUS_ONE
GameInputMotionEventProcessorAPI5__sinit = global(int64, 0)
GameInputMotionEventProcessorAPI5__sv_instance = global(int64, 0)
terra GameInputMotionEventProcessorAPI5__sget_instance() : int64
    GameInputMotionEventProcessorAPI5__clinit()
    return GameInputMotionEventProcessorAPI5__sv_instance
end
terra GameInputMotionEventProcessorAPI5__sset_instance(v : int64) : int64
    GameInputMotionEventProcessorAPI5__clinit()
    GameInputMotionEventProcessorAPI5__sv_instance = v
    return v
end
terra GameInputMotionEventProcessorAPI5__clinit() : int64
    if (GameInputMotionEventProcessorAPI5__sinit ~= 0) then
        return 0
    end
    GameInputMotionEventProcessorAPI5__sinit = 1
    BaseGameInputMotionEventProcessor__clinit()
    GameInputMotionEventProcessorAPI5__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
end
terra GameInputMotionEventProcessorAPI5__initFields(this : int64) : int64
    GameInputMotionEventProcessorAPI5__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    GameInputMotionEventProcessorAPI5__uset_displayInfo(this, DisplayInfoSingleton__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GameInputMotionEventProcessorAPI5__s_getInstance_0() : int64
    GameInputMotionEventProcessorAPI5__clinit()
    if jt(jb((GameInputMotionEventProcessorAPI5__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) then
        GameInputMotionEventProcessorAPI5__sset_instance(GameInputMotionEventProcessorAPI5__new_0())
        if (jexc ~= 0) then
            return 0
        end
    end
    do return GameInputMotionEventProcessorAPI5__sget_instance() end
    return 0
end
terra GameInputMotionEventProcessorAPI5__init_0(this : int64) : int64
    BaseGameInputMotionEventProcessor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    GameInputMotionEventProcessorAPI5__initFields(this)
    var l_size : int64 = jgetf_MAX_POINTERS(GameInputMotionInfoAPI5__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    GameInputMotionEventProcessorAPI5__uset_motionRecognizerArray(this, jr_newArray(l_size))
    if (jexc ~= 0) then
        return 0
    end
    GameInputMotionEventProcessorAPI5__uset_TOTAL_MINUS_ONE(this, l_size)
    do
        var l_index : int64 = 0
        var jfirst_N69629 : bool = true
        while true do
            if (not jfirst_N69629) then
                l_index = ji((l_index + 1))
            end
            jfirst_N69629 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            jr_aset(GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray(this), l_index, AllMotionRecognizer__new_0())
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
terra GameInputMotionEventProcessorAPI5__new_0() : int64
    GameInputMotionEventProcessorAPI5__clinit()
    var this : int64 = jnew(jcid_GameInputMotionEventProcessorAPI5, jsize_GameInputMotionEventProcessorAPI5)
    GameInputMotionEventProcessorAPI5__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GameInputMotionEventProcessorAPI5__m_isValid_1__pI(this : int64, p_pointerId : int64) : int64
    var l_pointerId : int64 = p_pointerId
    if jt(jb((l_pointerId > GameInputMotionEventProcessorAPI5__uget_TOTAL_MINUS_ONE(this)))) then
        var l_message : int64 = jr_str("Log that the pointer Ids are not what would be expected or Android has more than what I set my stuff to support pointerId: ")
        ForcedLogUtil__s_log_2__hSO(jr_concat(l_message, jr_strOfLong(l_pointerId)), this)
        if (jexc ~= 0) then
            return 0
        end
        return 0
    else
        return 1
    end
    return 0
end
terra GameInputMotionEventProcessorAPI5__m_process_1__pO(this : int64, p_motionEvent : int64) : int64
    var l_motionEvent : int64 = p_motionEvent
    while true do
        var l_action : int64 = jm_getAction_0(l_motionEvent)
        if (jexc ~= 0) then
            break
        end
        var l_total : int64 = jr_alen(GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray(this))
        if jt(jb((l_total > jm_getPointerCount_0(l_motionEvent)))) then
            l_total = jm_getPointerCount_0(l_motionEvent)
            if (jexc ~= 0) then
                break
            end
        else
            var l_message : int64 = jr_str("Log that Android has more pointers than I have expected so increase it motionEvent.getPointerCount(): ")
            ForcedLogUtil__s_log_2__hSO(jr_concat(l_message, jr_strOf(jm_getPointerCount_0(l_motionEvent))), this)
            if (jexc ~= 0) then
                break
            end
        end
        var l_totalMinusOne : int64 = ji((l_total - 1))
        if jt(jb((l_action == MotionEvent__sget_ACTION_DOWN()))) then
            do
                var l_pointerIndex : int64 = l_totalMinusOne
                var jfirst_N71572 : bool = true
                while true do
                    if (not jfirst_N71572) then
                        l_pointerIndex = ji((l_pointerIndex - 1))
                    end
                    jfirst_N71572 = false
                    if (not jt(jb((l_pointerIndex >= 0)))) then
                        break
                    end
                    var l_pointerId : int64 = jm_getPointerId_1__hI(l_motionEvent, l_pointerIndex)
                    if (jexc ~= 0) then
                        break
                    end
                    if jt(jm_isValid_1__hI(this, l_pointerId)) then
                        var l_scalableListener : int64 = jm_getScalableListener_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this))
                        if (jexc ~= 0) then
                            break
                        end
                        var l_x : int64 = ji((jd2f(jd((jf((ji((jm_getX_1__hI(l_motionEvent, l_pointerIndex) - jm_getLeft_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this)))))) / jf(jm_getRatio_1__hD(l_scalableListener, jm_getRatio_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this)))))))))
                        if (jexc ~= 0) then
                            break
                        end
                        var l_y : int64 = ji((jd2f(jd((jf((ji((jm_getY_1__hI(l_motionEvent, l_pointerIndex) - jm_getTop_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this)))))) / jf(jm_getRatio_1__hD(l_scalableListener, jm_getRatio_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this)))))))))
                        if (jexc ~= 0) then
                            break
                        end
                        jm_processStartMotionEvent_4__hIIUI(jr_aget(GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray(this), l_pointerId), l_x, l_y, jm_getDeviceId_0(l_motionEvent), 0)
                        if (jexc ~= 0) then
                            break
                        end
                    end
                end
            end
            if (jexc ~= 0) then
                break
            end
        elseif jt(jb((jt(jb((l_action == MotionEvent__sget_ACTION_UP()))) or jt(jb((l_action == MotionEvent__sget_ACTION_CANCEL())))))) then
            do
                var l_pointerIndex : int64 = l_totalMinusOne
                var jfirst_N70985 : bool = true
                while true do
                    if (not jfirst_N70985) then
                        l_pointerIndex = ji((l_pointerIndex - 1))
                    end
                    jfirst_N70985 = false
                    if (not jt(jb((l_pointerIndex >= 0)))) then
                        break
                    end
                    var l_pointerId : int64 = jm_getPointerId_1__hI(l_motionEvent, l_pointerIndex)
                    if (jexc ~= 0) then
                        break
                    end
                    if jt(jm_isValid_1__hI(this, l_pointerId)) then
                        var l_scalableListener : int64 = jm_getScalableListener_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this))
                        if (jexc ~= 0) then
                            break
                        end
                        var l_x : int64 = ji((jd2f(jd((jf((ji((jm_getX_1__hI(l_motionEvent, l_pointerIndex) - jm_getLeft_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this)))))) / jf(jm_getRatio_1__hD(l_scalableListener, jm_getRatio_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this)))))))))
                        if (jexc ~= 0) then
                            break
                        end
                        var l_y : int64 = ji((jd2f(jd((jf((ji((jm_getY_1__hI(l_motionEvent, l_pointerIndex) - jm_getTop_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this)))))) / jf(jm_getRatio_1__hD(l_scalableListener, jm_getRatio_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this)))))))))
                        if (jexc ~= 0) then
                            break
                        end
                        jm_processEndMotionEvent_4__hIIUI(jr_aget(GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray(this), l_pointerId), l_x, l_y, jm_getDeviceId_0(l_motionEvent), 0)
                        if (jexc ~= 0) then
                            break
                        end
                    end
                end
            end
            if (jexc ~= 0) then
                break
            end
        elseif jt(jb((l_action == MotionEvent__sget_ACTION_MOVE()))) then
            do
                var l_pointerIndex : int64 = l_totalMinusOne
                var jfirst_N70406 : bool = true
                while true do
                    if (not jfirst_N70406) then
                        l_pointerIndex = ji((l_pointerIndex - 1))
                    end
                    jfirst_N70406 = false
                    if (not jt(jb((l_pointerIndex >= 0)))) then
                        break
                    end
                    var l_pointerId : int64 = jm_getPointerId_1__hI(l_motionEvent, l_pointerIndex)
                    if (jexc ~= 0) then
                        break
                    end
                    if jt(jm_isValid_1__hI(this, l_pointerId)) then
                        var l_scalableListener : int64 = jm_getScalableListener_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this))
                        if (jexc ~= 0) then
                            break
                        end
                        var l_x : int64 = ji((jd2f(jd((jf((ji((jm_getX_1__hI(l_motionEvent, l_pointerIndex) - jm_getLeft_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this)))))) / jf(jm_getRatio_1__hD(l_scalableListener, jm_getRatio_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this)))))))))
                        if (jexc ~= 0) then
                            break
                        end
                        var l_y : int64 = ji((jd2f(jd((jf((ji((jm_getY_1__hI(l_motionEvent, l_pointerIndex) - jm_getTop_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this)))))) / jf(jm_getRatio_1__hD(l_scalableListener, jm_getRatio_0(GameInputMotionEventProcessorAPI5__uget_displayInfo(this)))))))))
                        if (jexc ~= 0) then
                            break
                        end
                        jm_processDraggedMotionEvent_4__hIIUI(jr_aget(GameInputMotionEventProcessorAPI5__uget_motionRecognizerArray(this), l_pointerId), l_x, l_y, jm_getDeviceId_0(l_motionEvent), 0)
                        if (jexc ~= 0) then
                            break
                        end
                    end
                end
            end
            if (jexc ~= 0) then
                break
            end
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(GameInputMotionEventProcessorAPI5__uget_logUtil(this), jgetf_EXCEPTION(GameInputMotionEventProcessorAPI5__uget_commonStrings(this)), this, jgetf_PROCESS(GameInputMotionEventProcessorAPI5__uget_commonStrings(this)), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

