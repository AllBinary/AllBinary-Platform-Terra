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
-- jpackage org.allbinary.media.image.comparison
-- jclass ImageComparisonWorker extends BasicEventHandler implements CapturedImageWorkerResultsListener
-- jfield ImageComparisonWorker logUtil commonStrings bufferedImageVector imageComparatorConstraintsInterface imageComparator running index2
ImageComparisonWorker__sinit = global(int64, 0)
terra ImageComparisonWorker__clinit() : int64
    if (ImageComparisonWorker__sinit ~= 0) then
        return 0
    end
    ImageComparisonWorker__sinit = 1
    BasicEventHandler__clinit()
    return 0
end
terra ImageComparisonWorker__initFields(this : int64) : int64
    ImageComparisonWorker__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    ImageComparisonWorker__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    ImageComparisonWorker__uset_bufferedImageVector(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ImageComparisonWorker__init_1(this : int64, p_imageComparatorConstraintsInterface : int64) : int64
    var l_imageComparatorConstraintsInterface : int64 = p_imageComparatorConstraintsInterface
    BasicEventHandler__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ImageComparisonWorker__initFields(this)
    ImageComparisonWorker__uset_imageComparatorConstraintsInterface(this, l_imageComparatorConstraintsInterface)
    ImageComparisonWorker__uset_imageComparator(this, ImageComparator__new_1(l_imageComparatorConstraintsInterface))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ImageComparisonWorker__new_1(p_imageComparatorConstraintsInterface : int64) : int64
    ImageComparisonWorker__clinit()
    var this : int64 = jnew(jcid_ImageComparisonWorker, jsize_ImageComparisonWorker)
    ImageComparisonWorker__init_1(this, p_imageComparatorConstraintsInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ImageComparisonWorker__m_isRunning_0(this : int64) : int64
    do return ImageComparisonWorker__uget_running(this) end
    return 0
end
terra ImageComparisonWorker__m_setRunning_1__pZ(this : int64, p_running : int64) : int64
    var l_running : int64 = p_running
    ImageComparisonWorker__uset_running(this, l_running)
    return 0
end
terra ImageComparisonWorker__m_onCaptureEvent_1__pO(this : int64, p_capturedImageWorkerResultsEvent : int64) : int64
    var l_capturedImageWorkerResultsEvent : int64 = p_capturedImageWorkerResultsEvent
    jm_add_1__hO(ImageComparisonWorker__uget_bufferedImageVector(this), l_capturedImageWorkerResultsEvent)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jm_size_0(ImageComparisonWorker__uget_bufferedImageVector(this)) > 1))) then
        jm_run_0(this)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra ImageComparisonWorker__m_onEvent_1__pO(this : int64, p_allBinaryEventObject : int64) : int64
    var l_allBinaryEventObject : int64 = p_allBinaryEventObject
    jm_onCaptureEvent_1__hO(this, l_allBinaryEventObject)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ImageComparisonWorker__m_run_0(this : int64) : int64
    while true do
        jm_putF_3__hSOS(ImageComparisonWorker__uget_logUtil(this), jgetf_START(ImageComparisonWorker__uget_commonStrings(this)), this, jgetf_RUN(ImageComparisonWorker__uget_commonStrings(this)))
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
        if jt(jm_isFrameAllowed_1__hI(ImageComparisonWorker__uget_imageComparatorConstraintsInterface(this), ImageComparisonWorker__uget_index2(this))) then
            var l_capturedImageWorkerResultsEvent : int64 = jr_newArray(2)
            if (jexc ~= 0) then
                break
            end
            jr_aset(l_capturedImageWorkerResultsEvent, 0, jm_get_1__hI(ImageComparisonWorker__uget_bufferedImageVector(this), 0))
            if (jexc ~= 0) then
                break
            end
            jr_aset(l_capturedImageWorkerResultsEvent, 1, jm_get_1__hI(ImageComparisonWorker__uget_bufferedImageVector(this), 1))
            if (jexc ~= 0) then
                break
            end
            if jt(jb((jt(jm_isImageValid_1__hU(ImageComparisonWorker__uget_imageComparatorConstraintsInterface(this), jm_getBufferedImage_0(jr_aget(l_capturedImageWorkerResultsEvent, 0)))) and jt(jm_isImageValid_1__hU(ImageComparisonWorker__uget_imageComparatorConstraintsInterface(this), jm_getBufferedImage_0(jr_aget(l_capturedImageWorkerResultsEvent, 1))))))) then
                var l_imageComparisonResult : int64 = jm_compare_5__hUUUUI(ImageComparisonWorker__uget_imageComparator(this), jm_getBufferedImage_0(jr_aget(l_capturedImageWorkerResultsEvent, 0)), jm_getBufferedImage_0(jr_aget(l_capturedImageWorkerResultsEvent, 1)), jm_getFrame_0(jr_aget(l_capturedImageWorkerResultsEvent, 0)), jm_getFrame_0(jr_aget(l_capturedImageWorkerResultsEvent, 1)), 0)
                if (jexc ~= 0) then
                    break
                end
                var l_frame : int64 = jm_getFrame_0(jr_aget(l_capturedImageWorkerResultsEvent, 1))
                if (jexc ~= 0) then
                    break
                end
                var l_imageComparisonResultFrameCacheable : int64 = ImageComparisonResultFrameCacheable__new_2(l_imageComparisonResult, l_frame)
                if (jexc ~= 0) then
                    break
                end
                jm_add_1__hO(ImageComparisonResultCacheSingleton__s_getInstance_0(), l_imageComparisonResultFrameCacheable)
                if (jexc ~= 0) then
                    break
                end
                jm_fireEvent_1__hO(this, ImageComparisonResultsEvent__new_2(this, l_imageComparisonResult))
                if (jexc ~= 0) then
                    break
                end
                jm_putF_3__hSOS(ImageComparisonWorker__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hO(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Image Comparison Result: ")), jm_toString_0(l_imageComparisonResult)), jr_str(" for frame: ")), l_frame)), this, jgetf_RUN(ImageComparisonWorker__uget_commonStrings(this)))
                if (jexc ~= 0) then
                    break
                end
            else
                jm_putF_3__hSOS(ImageComparisonWorker__uget_logUtil(this), jr_str("An Image Was Not Valid: Image Worker Event Processing terminated"), this, jgetf_RUN(ImageComparisonWorker__uget_commonStrings(this)))
                if (jexc ~= 0) then
                    break
                end
            end
        end
        jm_removeAt_1(ImageComparisonWorker__uget_bufferedImageVector(this), 0)
        if (jexc ~= 0) then
            break
        end
        ImageComparisonWorker__uset_index2(this, ji((ImageComparisonWorker__uget_index2(this) + 1)))
        var l_message : int64 = jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("Frame: ")), ImageComparisonWorker__uget_index2(this)), jgetf_ELAPSED(CommonLabels__s_getInstance_0())), jm_getElapsedTNT_0(l_timeHelper)))
        if (jexc ~= 0) then
            break
        end
        jm_putF_3__hSOS(ImageComparisonWorker__uget_logUtil(this), l_message, this, jgetf_RUN(ImageComparisonWorker__uget_commonStrings(this)))
        if (jexc ~= 0) then
            break
        end
        jm_setRunning_1__hZ(this, 0)
        if (jexc ~= 0) then
            break
        end
        jm_putF_3__hSOS(ImageComparisonWorker__uget_logUtil(this), jgetf_END(ImageComparisonWorker__uget_commonStrings(this)), this, jgetf_RUN(ImageComparisonWorker__uget_commonStrings(this)))
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(ImageComparisonWorker__uget_logUtil(this), jgetf_EXCEPTION(ImageComparisonWorker__uget_commonStrings(this)), this, jgetf_RUN(ImageComparisonWorker__uget_commonStrings(this)), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

