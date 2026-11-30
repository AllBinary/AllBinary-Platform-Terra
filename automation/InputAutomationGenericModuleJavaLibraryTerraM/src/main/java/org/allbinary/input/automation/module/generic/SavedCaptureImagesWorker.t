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
-- jpackage org.allbinary.input.automation.module.generic
-- jclass SavedCaptureImagesWorker extends BasicEventHandler implements CaptureWorkerInterface
-- jfield SavedCaptureImagesWorker logUtil commonStrings running screenScavangerRobot savedCaptureGenericProfileDataWorkerType
SavedCaptureImagesWorker__sinit = global(int64, 0)
SavedCaptureImagesWorker__sv_index = global(int64, 0)
terra SavedCaptureImagesWorker__sget_index() : int64
    SavedCaptureImagesWorker__clinit()
    return SavedCaptureImagesWorker__sv_index
end
terra SavedCaptureImagesWorker__sset_index(v : int64) : int64
    SavedCaptureImagesWorker__clinit()
    SavedCaptureImagesWorker__sv_index = v
    return v
end
terra SavedCaptureImagesWorker__clinit() : int64
    if (SavedCaptureImagesWorker__sinit ~= 0) then
        return 0
    end
    SavedCaptureImagesWorker__sinit = 1
    BasicEventHandler__clinit()
    return 0
end
terra SavedCaptureImagesWorker__initFields(this : int64) : int64
    SavedCaptureImagesWorker__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    SavedCaptureImagesWorker__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra SavedCaptureImagesWorker__init_1(this : int64, p_savedCaptureGenericProfileDataWorkerType : int64) : int64
    var l_savedCaptureGenericProfileDataWorkerType : int64 = p_savedCaptureGenericProfileDataWorkerType
    BasicEventHandler__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    SavedCaptureImagesWorker__initFields(this)
    SavedCaptureImagesWorker__uset_savedCaptureGenericProfileDataWorkerType(this, l_savedCaptureGenericProfileDataWorkerType)
    SavedCaptureImagesWorker__uset_screenScavangerRobot(this, ScreenScavangerRobot__new_0())
    if (jexc ~= 0) then
        return 0
    end
    SavedCaptureImagesWorker__sset_index(ProcessingFrameIndexFactory__s_next_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra SavedCaptureImagesWorker__new_1(p_savedCaptureGenericProfileDataWorkerType : int64) : int64
    SavedCaptureImagesWorker__clinit()
    var this : int64 = jnew(jcid_SavedCaptureImagesWorker, jsize_SavedCaptureImagesWorker)
    SavedCaptureImagesWorker__init_1(this, p_savedCaptureGenericProfileDataWorkerType)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra SavedCaptureImagesWorker__m_setThread_1__pO(this : int64, p_thread : int64) : int64
    var l_thread : int64 = p_thread
    return 0
end
terra SavedCaptureImagesWorker__m_isRunning_0(this : int64) : int64
    do return SavedCaptureImagesWorker__uget_running(this) end
    return 0
end
terra SavedCaptureImagesWorker__m_setRunning_1__pZ(this : int64, p_running : int64) : int64
    var l_running : int64 = p_running
    SavedCaptureImagesWorker__uset_running(this, l_running)
    return 0
end
terra SavedCaptureImagesWorker__m_run_0(this : int64) : int64
    while true do
        jm_putF_3__hSOS(SavedCaptureImagesWorker__uget_logUtil(this), jgetf_START(SavedCaptureImagesWorker__uget_commonStrings(this)), this, jgetf_RUN(SavedCaptureImagesWorker__uget_commonStrings(this)))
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
        while jt(jm_isRunning_0(this)) do
            jm_setStartTimeTNT_0(l_timeHelper)
            if (jexc ~= 0) then
                break
            end
            var l_frame : int64 = Long__new_1(SavedCaptureImagesWorker__uget_index(this))
            if (jexc ~= 0) then
                break
            end
            var l_filePathStringBuffer : int64 = StringMaker__new_0()
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_filePathStringBuffer, jm_getPath_0(SavedCaptureImagesWorker__uget_savedCaptureGenericProfileDataWorkerType(this)))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_filePathStringBuffer, LongUtil__s_fillIn_1__hS(jm_toString_0(l_frame)))
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_filePathStringBuffer, jm_getExtension_0(jgetf_JPG(MediaDataFactory__s_getInstance_0())))
            if (jexc ~= 0) then
                break
            end
            var l_filePath : int64 = jm_toString_0(l_filePathStringBuffer)
            if (jexc ~= 0) then
                break
            end
            jm_putF_3__hSOS(SavedCaptureImagesWorker__uget_logUtil(this), jr_concat(jr_str("Loading Image File Path: "), l_filePath), this, jgetf_RUN(SavedCaptureImagesWorker__uget_commonStrings(this)))
            if (jexc ~= 0) then
                break
            end
            var l_file : int64 = File__new_1(l_filePath)
            if (jexc ~= 0) then
                break
            end
            if jt(jm_isFile_0(l_file)) then
                var l_bufferedImage : int64 = ImageIO__s_read_1__hO(l_file)
                if (jexc ~= 0) then
                    break
                end
                SavedCaptureImagesWorker__sset_index(jladd(SavedCaptureImagesWorker__sget_index(), 1))
                jm_add_1__hO(CapturedBufferedImagesCacheSingleton__s_getInstance_0(), BufferedImageFrameCacheable__new_2(l_bufferedImage, l_frame))
                if (jexc ~= 0) then
                    break
                end
                var l_capturedImageEvent : int64 = CapturedImageWorkerResultsEvent__new_3(this, l_frame, l_bufferedImage)
                if (jexc ~= 0) then
                    break
                end
                jm_fireEvent_1__hO(this, l_capturedImageEvent)
                if (jexc ~= 0) then
                    break
                end
            else
                jm_putF_3__hSOS(SavedCaptureImagesWorker__uget_logUtil(this), jr_concat(jr_str("Could Not Load File: "), l_filePath), this, jgetf_RUN(SavedCaptureImagesWorker__uget_commonStrings(this)))
                if (jexc ~= 0) then
                    break
                end
            end
            jm_putF_3__hSOS(SavedCaptureImagesWorker__uget_logUtil(this), jr_concat(jgetf_ELAPSED(CommonLabels__s_getInstance_0()), jr_strOfLong(jm_getElapsedTNT_0(l_timeHelper))), this, jgetf_RUN(SavedCaptureImagesWorker__uget_commonStrings(this)))
            if (jexc ~= 0) then
                break
            end
            jm_setRunning_1__hZ(this, 0)
            if (jexc ~= 0) then
                break
            end
        end
        if (jexc ~= 0) then
            break
        end
        jm_putF_3__hSOS(SavedCaptureImagesWorker__uget_logUtil(this), jgetf_END(SavedCaptureImagesWorker__uget_commonStrings(this)), this, jgetf_RUN(SavedCaptureImagesWorker__uget_commonStrings(this)))
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(SavedCaptureImagesWorker__uget_logUtil(this), jgetf_EXCEPTION(SavedCaptureImagesWorker__uget_commonStrings(this)), this, jgetf_RUN(SavedCaptureImagesWorker__uget_commonStrings(this)), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

