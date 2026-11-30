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
-- jpackage org.allbinary.media.image.search
-- jclass ImageComparisonSearchWorker extends BasicEventHandler implements ImageComparisonResultsListener
-- jfield ImageComparisonSearchWorker logUtil commonStrings imageComparisonInfoVector index running imageSearchConstraintsInterface
ImageComparisonSearchWorker__sinit = global(int64, 0)
terra ImageComparisonSearchWorker__clinit() : int64
    if (ImageComparisonSearchWorker__sinit ~= 0) then
        return 0
    end
    ImageComparisonSearchWorker__sinit = 1
    BasicEventHandler__clinit()
    return 0
end
terra ImageComparisonSearchWorker__initFields(this : int64) : int64
    ImageComparisonSearchWorker__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    ImageComparisonSearchWorker__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ImageComparisonSearchWorker__init_1(this : int64, p_imageSearchConstraintsInterface : int64) : int64
    var l_imageSearchConstraintsInterface : int64 = p_imageSearchConstraintsInterface
    BasicEventHandler__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ImageComparisonSearchWorker__initFields(this)
    ImageComparisonSearchWorker__uset_imageComparisonInfoVector(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    ImageComparisonSearchWorker__uset_imageSearchConstraintsInterface(this, l_imageSearchConstraintsInterface)
    return 0
end
terra ImageComparisonSearchWorker__new_1(p_imageSearchConstraintsInterface : int64) : int64
    ImageComparisonSearchWorker__clinit()
    var this : int64 = jnew(jcid_ImageComparisonSearchWorker, jsize_ImageComparisonSearchWorker)
    ImageComparisonSearchWorker__init_1(this, p_imageSearchConstraintsInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ImageComparisonSearchWorker__m_onImageComparisonResultsEvent_1__pO(this : int64, p_imageComparisonResultsEvent : int64) : int64
    var l_imageComparisonResultsEvent : int64 = p_imageComparisonResultsEvent
    jm_add_1__hU(ImageComparisonSearchWorker__uget_imageComparisonInfoVector(this), jm_getImageComparisonResult_0(l_imageComparisonResultsEvent))
    if (jexc ~= 0) then
        return 0
    end
    jm_run_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ImageComparisonSearchWorker__m_onEvent_1__pO(this : int64, p_allBinaryEventObject : int64) : int64
    var l_allBinaryEventObject : int64 = p_allBinaryEventObject
    jm_onImageComparisonResultsEvent_1__hO(this, l_allBinaryEventObject)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ImageComparisonSearchWorker__m_isRunning_0(this : int64) : int64
    do return ImageComparisonSearchWorker__uget_running(this) end
    return 0
end
terra ImageComparisonSearchWorker__m_setRunning_1__pZ(this : int64, p_running : int64) : int64
    var l_running : int64 = p_running
    ImageComparisonSearchWorker__uset_running(this, l_running)
    return 0
end
terra ImageComparisonSearchWorker__m_run_0(this : int64) : int64
    while true do
        jm_putF_3__hSOS(ImageComparisonSearchWorker__uget_logUtil(this), jgetf_START(ImageComparisonSearchWorker__uget_commonStrings(this)), this, jgetf_RUN(ImageComparisonSearchWorker__uget_commonStrings(this)))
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
        var l_imageComparisonInfo : int64 = jm_get_1__hI(ImageComparisonSearchWorker__uget_imageComparisonInfoVector(this), 0)
        if (jexc ~= 0) then
            break
        end
        jm_putF_3__hSOS(ImageComparisonSearchWorker__uget_logUtil(this), jm_toString_0(l_imageComparisonInfo), this, jgetf_RUN(ImageComparisonSearchWorker__uget_commonStrings(this)))
        if (jexc ~= 0) then
            break
        end
        var l_latestBufferedImage : int64 = jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo), 1)
        if (jexc ~= 0) then
            break
        end
        jm_remove_1__hO(ImageComparisonSearchWorker__uget_imageComparisonInfoVector(this), l_imageComparisonInfo)
        if (jexc ~= 0) then
            break
        end
        ImageComparisonSearchWorker__uset_index(this, jladd(ImageComparisonSearchWorker__uget_index(this), 1))
        jm_putF_3__hSOS(ImageComparisonSearchWorker__uget_logUtil(this), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this, jgetf_RUN(ImageComparisonSearchWorker__uget_commonStrings(this)))
        if (jexc ~= 0) then
            break
        end
        jm_setRunning_1__hZ(this, 0)
        if (jexc ~= 0) then
            break
        end
        jm_putF_3__hSOS(ImageComparisonSearchWorker__uget_logUtil(this), jgetf_END(ImageComparisonSearchWorker__uget_commonStrings(this)), this, jgetf_RUN(ImageComparisonSearchWorker__uget_commonStrings(this)))
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(ImageComparisonSearchWorker__uget_logUtil(this), jgetf_EXCEPTION(ImageComparisonSearchWorker__uget_commonStrings(this)), this, jgetf_RUN(ImageComparisonSearchWorker__uget_commonStrings(this)), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

