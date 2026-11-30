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
-- jpackage org.allbinary.media.image.comparison.motion
-- jclass MotionRectanglesWorker extends BasicEventHandler implements ImageComparisonResultsListener
-- jfield MotionRectanglesWorker logUtil commonStrings imageComparisonInfoVector motionRectangleConstraintsInterface index running
MotionRectanglesWorker__sinit = global(int64, 0)
terra MotionRectanglesWorker__clinit() : int64
    if (MotionRectanglesWorker__sinit ~= 0) then
        return 0
    end
    MotionRectanglesWorker__sinit = 1
    BasicEventHandler__clinit()
    return 0
end
terra MotionRectanglesWorker__initFields(this : int64) : int64
    MotionRectanglesWorker__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    MotionRectanglesWorker__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    MotionRectanglesWorker__uset_imageComparisonInfoVector(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra MotionRectanglesWorker__init_1(this : int64, p_motionRectangleConstraintsInterface : int64) : int64
    var l_motionRectangleConstraintsInterface : int64 = p_motionRectangleConstraintsInterface
    BasicEventHandler__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    MotionRectanglesWorker__initFields(this)
    MotionRectanglesWorker__uset_motionRectangleConstraintsInterface(this, l_motionRectangleConstraintsInterface)
    return 0
end
terra MotionRectanglesWorker__new_1(p_motionRectangleConstraintsInterface : int64) : int64
    MotionRectanglesWorker__clinit()
    var this : int64 = jnew(jcid_MotionRectanglesWorker, jsize_MotionRectanglesWorker)
    MotionRectanglesWorker__init_1(this, p_motionRectangleConstraintsInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra MotionRectanglesWorker__m_onImageComparisonResultsEvent_1__pO(this : int64, p_imageComparisonResultsEvent : int64) : int64
    var l_imageComparisonResultsEvent : int64 = p_imageComparisonResultsEvent
    jm_add_1__hO(MotionRectanglesWorker__uget_imageComparisonInfoVector(this), l_imageComparisonResultsEvent)
    if (jexc ~= 0) then
        return 0
    end
    jm_run_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra MotionRectanglesWorker__m_onEvent_1__pO(this : int64, p_allBinaryEventObject : int64) : int64
    var l_allBinaryEventObject : int64 = p_allBinaryEventObject
    jm_onImageComparisonResultsEvent_1__hO(this, l_allBinaryEventObject)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra MotionRectanglesWorker__m_isRunning_0(this : int64) : int64
    do return MotionRectanglesWorker__uget_running(this) end
    return 0
end
terra MotionRectanglesWorker__m_setRunning_1__pZ(this : int64, p_running : int64) : int64
    var l_running : int64 = p_running
    MotionRectanglesWorker__uset_running(this, l_running)
    return 0
end
terra MotionRectanglesWorker__m_run_0(this : int64) : int64
    while true do
        jm_putF_3__hSOS(MotionRectanglesWorker__uget_logUtil(this), jgetf_START(MotionRectanglesWorker__uget_commonStrings(this)), this, jgetf_RUN(MotionRectanglesWorker__uget_commonStrings(this)))
        if (jexc ~= 0) then
            break
        end
        jm_setRunning_1__hZ(this, 1)
        if (jexc ~= 0) then
            break
        end
        var l_timeHelper : int64 = TimeDelayHelper__new_1(1000)
        if (jexc ~= 0) then
            break
        end
        jm_setStartTimeTNT_0(l_timeHelper)
        if (jexc ~= 0) then
            break
        end
        var l_imageComparisonResultsEvent : int64 = jm_get_1__hI(MotionRectanglesWorker__uget_imageComparisonInfoVector(this), 0)
        if (jexc ~= 0) then
            break
        end
        var l_imageComparisonInfo : int64 = jm_getImageComparisonResult_0(l_imageComparisonResultsEvent)
        if (jexc ~= 0) then
            break
        end
        jm_putF_3__hSOS(MotionRectanglesWorker__uget_logUtil(this), jm_toString_0(l_imageComparisonInfo), this, jgetf_RUN(MotionRectanglesWorker__uget_commonStrings(this)))
        if (jexc ~= 0) then
            break
        end
        var l_allMotionRectangles : int64 = AllMotionRectangles__new_1(l_imageComparisonInfo)
        if (jexc ~= 0) then
            break
        end
        jm_add_1__hO(AllMotionRectanglesResultsCacheSingleton__s_getInstance_0(), MotionRectanglesResultsFrameCacheable__new_2(l_allMotionRectangles, jm_getFrameTwo_0(l_imageComparisonInfo)))
        if (jexc ~= 0) then
            break
        end
        var l_consolidatedMotionRectangles : int64 = ConsolidateMotionRectangles__new_1(l_allMotionRectangles)
        if (jexc ~= 0) then
            break
        end
        jm_add_1__hO(ConsolidatedMotionRectanglesResultsCacheSingleton__s_getInstance_0(), MotionRectanglesResultsFrameCacheable__new_2(l_consolidatedMotionRectangles, jm_getFrameTwo_0(l_imageComparisonInfo)))
        if (jexc ~= 0) then
            break
        end
        var l_constrainedMotionRectangles : int64 = ConstrainedMotionRectangles__new_2(MotionRectanglesWorker__uget_motionRectangleConstraintsInterface(this), l_consolidatedMotionRectangles)
        if (jexc ~= 0) then
            break
        end
        jm_applyMotionRectangleConstraints_1__hO(l_constrainedMotionRectangles, l_consolidatedMotionRectangles)
        if (jexc ~= 0) then
            break
        end
        jm_add_1__hO(ConstrainedMotionRectanglesResultsCacheSingleton__s_getInstance_0(), MotionRectanglesResultsFrameCacheable__new_2(l_constrainedMotionRectangles, jm_getFrameTwo_0(l_imageComparisonInfo)))
        if (jexc ~= 0) then
            break
        end
        jm_fireEvent_1__hO(this, MotionRectanglesResultsEvent__new_3(this, jm_getFrameTwo_0(l_imageComparisonInfo), l_constrainedMotionRectangles))
        if (jexc ~= 0) then
            break
        end
        jm_remove_1__hO(MotionRectanglesWorker__uget_imageComparisonInfoVector(this), l_imageComparisonResultsEvent)
        if (jexc ~= 0) then
            break
        end
        MotionRectanglesWorker__uset_index(this, jladd(MotionRectanglesWorker__uget_index(this), 1))
        jm_putF_3__hSOS(MotionRectanglesWorker__uget_logUtil(this), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this, jgetf_RUN(MotionRectanglesWorker__uget_commonStrings(this)))
        if (jexc ~= 0) then
            break
        end
        jm_setRunning_1__hZ(this, 0)
        if (jexc ~= 0) then
            break
        end
        jm_putF_3__hSOS(MotionRectanglesWorker__uget_logUtil(this), jgetf_END(MotionRectanglesWorker__uget_commonStrings(this)), this, jgetf_RUN(MotionRectanglesWorker__uget_commonStrings(this)))
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(MotionRectanglesWorker__uget_logUtil(this), jgetf_EXCEPTION(MotionRectanglesWorker__uget_commonStrings(this)), this, jgetf_RUN(MotionRectanglesWorker__uget_commonStrings(this)), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

