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
-- jpackage org.allbinary.input.media.image.capture
-- jclass SaveCapturedImageWorker extends BasicEventHandler implements CapturedImageWorkerResultsListener
-- jfield SaveCapturedImageWorker logUtil commonStrings running capturedImageWorkerResultsEventVector
SaveCapturedImageWorker__sinit = global(int64, 0)
terra SaveCapturedImageWorker__clinit() : int64
    if (SaveCapturedImageWorker__sinit ~= 0) then
        return 0
    end
    SaveCapturedImageWorker__sinit = 1
    BasicEventHandler__clinit()
    return 0
end
terra SaveCapturedImageWorker__initFields(this : int64) : int64
    SaveCapturedImageWorker__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    SaveCapturedImageWorker__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    SaveCapturedImageWorker__uset_capturedImageWorkerResultsEventVector(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra SaveCapturedImageWorker__init_0(this : int64) : int64
    BasicEventHandler__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    SaveCapturedImageWorker__initFields(this)
    return 0
end
terra SaveCapturedImageWorker__new_0() : int64
    SaveCapturedImageWorker__clinit()
    var this : int64 = jnew(jcid_SaveCapturedImageWorker, jsize_SaveCapturedImageWorker)
    SaveCapturedImageWorker__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra SaveCapturedImageWorker__m_isRunning_0(this : int64) : int64
    do return SaveCapturedImageWorker__uget_running(this) end
    return 0
end
terra SaveCapturedImageWorker__m_setRunning_1__pZ(this : int64, p_running : int64) : int64
    var l_running : int64 = p_running
    SaveCapturedImageWorker__uset_running(this, l_running)
    return 0
end
terra SaveCapturedImageWorker__m_onCaptureEvent_1__pO(this : int64, p_capturedImageEvent : int64) : int64
    var l_capturedImageEvent : int64 = p_capturedImageEvent
    jm_add_1__hO(SaveCapturedImageWorker__uget_capturedImageWorkerResultsEventVector(this), l_capturedImageEvent)
    if (jexc ~= 0) then
        return 0
    end
    jm_run_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra SaveCapturedImageWorker__m_onEvent_1__pO(this : int64, p_allBinaryEventObject : int64) : int64
    var l_allBinaryEventObject : int64 = p_allBinaryEventObject
    jm_onCaptureEvent_1__hO(this, l_allBinaryEventObject)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra SaveCapturedImageWorker__m_run_0(this : int64) : int64
    while true do
        jm_putF_3__hSOS(SaveCapturedImageWorker__uget_logUtil(this), jgetf_START(SaveCapturedImageWorker__uget_commonStrings(this)), this, jgetf_RUN(SaveCapturedImageWorker__uget_commonStrings(this)))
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
        var l_capturedImageWorkerResultsEvent : int64 = (jm_get_1__hI(SaveCapturedImageWorker__uget_capturedImageWorkerResultsEventVector(this), 0))
        if (jexc ~= 0) then
            break
        end
        var l_screenBufferedImage : int64 = jm_getBufferedImage_0(l_capturedImageWorkerResultsEvent)
        if (jexc ~= 0) then
            break
        end
        jm_save_2__hOU(CapturedImageInputOutput__new_0(), l_screenBufferedImage, jm_getFrame_0(l_capturedImageWorkerResultsEvent))
        if (jexc ~= 0) then
            break
        end
        jm_remove_1__hO(SaveCapturedImageWorker__uget_capturedImageWorkerResultsEventVector(this), l_capturedImageWorkerResultsEvent)
        if (jexc ~= 0) then
            break
        end
        jm_putF_3__hSOS(SaveCapturedImageWorker__uget_logUtil(this), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this, jgetf_RUN(SaveCapturedImageWorker__uget_commonStrings(this)))
        if (jexc ~= 0) then
            break
        end
        jm_setRunning_1__hZ(this, 0)
        if (jexc ~= 0) then
            break
        end
        jm_putF_3__hSOS(SaveCapturedImageWorker__uget_logUtil(this), jgetf_END(SaveCapturedImageWorker__uget_commonStrings(this)), this, jgetf_RUN(SaveCapturedImageWorker__uget_commonStrings(this)))
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(SaveCapturedImageWorker__uget_logUtil(this), jgetf_EXCEPTION(SaveCapturedImageWorker__uget_commonStrings(this)), this, jgetf_RUN(SaveCapturedImageWorker__uget_commonStrings(this)), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

