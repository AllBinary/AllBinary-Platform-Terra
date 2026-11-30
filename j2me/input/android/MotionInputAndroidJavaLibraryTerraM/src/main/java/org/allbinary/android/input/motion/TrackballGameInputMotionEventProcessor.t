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
-- jpackage org.allbinary.android.input.motion
-- jclass TrackballGameInputMotionEventProcessor extends MotionEventProcessor
-- jfield TrackballGameInputMotionEventProcessor logUtil listener commonStrings
TrackballGameInputMotionEventProcessor__sinit = global(int64, 0)
TrackballGameInputMotionEventProcessor__sv_PROCESSOR = global(int64, 0)
terra TrackballGameInputMotionEventProcessor__sget_PROCESSOR() : int64
    TrackballGameInputMotionEventProcessor__clinit()
    return TrackballGameInputMotionEventProcessor__sv_PROCESSOR
end
terra TrackballGameInputMotionEventProcessor__sset_PROCESSOR(v : int64) : int64
    TrackballGameInputMotionEventProcessor__clinit()
    TrackballGameInputMotionEventProcessor__sv_PROCESSOR = v
    return v
end
terra TrackballGameInputMotionEventProcessor__clinit() : int64
    if (TrackballGameInputMotionEventProcessor__sinit ~= 0) then
        return 0
    end
    TrackballGameInputMotionEventProcessor__sinit = 1
    MotionEventProcessor__clinit()
    TrackballGameInputMotionEventProcessor__sv_PROCESSOR = TrackballGameInputMotionEventProcessor__new_0()
    return 0
end
terra TrackballGameInputMotionEventProcessor__initFields(this : int64) : int64
    TrackballGameInputMotionEventProcessor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    TrackballGameInputMotionEventProcessor__uset_listener(this, SingleKeyPressGameKeyFromMotionGestureEventListener__new_0())
    if (jexc ~= 0) then
        return 0
    end
    TrackballGameInputMotionEventProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TrackballGameInputMotionEventProcessor__s_getInstance_0() : int64
    TrackballGameInputMotionEventProcessor__clinit()
    do return TrackballGameInputMotionEventProcessor__sget_PROCESSOR() end
    return 0
end
terra TrackballGameInputMotionEventProcessor__init_0(this : int64) : int64
    MotionEventProcessor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    TrackballGameInputMotionEventProcessor__initFields(this)
    return 0
end
terra TrackballGameInputMotionEventProcessor__new_0() : int64
    TrackballGameInputMotionEventProcessor__clinit()
    var this : int64 = jnew(jcid_TrackballGameInputMotionEventProcessor, jsize_TrackballGameInputMotionEventProcessor)
    TrackballGameInputMotionEventProcessor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TrackballGameInputMotionEventProcessor__m_process_1__pO(this : int64, p_motionEvent : int64) : int64
    var l_motionEvent : int64 = p_motionEvent
    while true do
        var l_x : int64 = jm_getX_0(l_motionEvent)
        if (jexc ~= 0) then
            break
        end
        var l_y : int64 = jm_getY_0(l_motionEvent)
        if (jexc ~= 0) then
            break
        end
        if jt(jb((jf(l_x) < jf(jd(0.0))))) then
            jm_onCompleteMotionGestureInputEvent_1__hU(TrackballGameInputMotionEventProcessor__uget_listener(this), LeftTrackballInputToGameKeyEventAction__s_getInstance_0())
            if (jexc ~= 0) then
                break
            end
        elseif jt(jb((jf(l_x) > jf(jd(0.0))))) then
            jm_onCompleteMotionGestureInputEvent_1__hU(TrackballGameInputMotionEventProcessor__uget_listener(this), RightTrackballInputToGameKeyEventAction__s_getInstance_0())
            if (jexc ~= 0) then
                break
            end
        end
        if jt(jb((jf(l_y) < jf(jd(0.0))))) then
            jm_onCompleteMotionGestureInputEvent_1__hU(TrackballGameInputMotionEventProcessor__uget_listener(this), UpTrackballInputToGameKeyEventAction__s_getInstance_0())
            if (jexc ~= 0) then
                break
            end
        elseif jt(jb((jf(l_y) > jf(jd(0.0))))) then
            jm_onCompleteMotionGestureInputEvent_1__hU(TrackballGameInputMotionEventProcessor__uget_listener(this), DownTrackballInputToGameKeyEventAction__s_getInstance_0())
            if (jexc ~= 0) then
                break
            end
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(TrackballGameInputMotionEventProcessor__uget_logUtil(this), jgetf_EXCEPTION(TrackballGameInputMotionEventProcessor__uget_commonStrings(this)), this, jgetf_PROCESS(TrackballGameInputMotionEventProcessor__uget_commonStrings(this)), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

