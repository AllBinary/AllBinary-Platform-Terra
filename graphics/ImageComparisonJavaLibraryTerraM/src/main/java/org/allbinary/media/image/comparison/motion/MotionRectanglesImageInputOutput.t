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
-- jclass MotionRectanglesImageInputOutput extends Object implements ImageIOInterface
-- jfield MotionRectanglesImageInputOutput logUtil NUMBER_OF_IMAGES
MotionRectanglesImageInputOutput__sinit = global(int64, 0)
terra MotionRectanglesImageInputOutput__clinit() : int64
    if (MotionRectanglesImageInputOutput__sinit ~= 0) then
        return 0
    end
    MotionRectanglesImageInputOutput__sinit = 1
    Object__clinit()
    return 0
end
terra MotionRectanglesImageInputOutput__initFields(this : int64) : int64
    MotionRectanglesImageInputOutput__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    MotionRectanglesImageInputOutput__uset_NUMBER_OF_IMAGES(this, 1)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra MotionRectanglesImageInputOutput__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    MotionRectanglesImageInputOutput__initFields(this)
    return 0
end
terra MotionRectanglesImageInputOutput__new_0() : int64
    MotionRectanglesImageInputOutput__clinit()
    var this : int64 = jnew(jcid_MotionRectanglesImageInputOutput, jsize_MotionRectanglesImageInputOutput)
    MotionRectanglesImageInputOutput__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra MotionRectanglesImageInputOutput__m_save_1__pO(this : int64, p_frame : int64) : int64
    var l_frame : int64 = p_frame
    var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_motionRectanglesResultsFrameCacheable : int64 = jm_get_1__hO((AllMotionRectanglesResultsCacheSingleton__s_getInstance_0()), l_frame)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_motionRectanglesResultsFrameCacheable ~= 0))) then
        var l_motionRectangles : int64 = jm_getMotionRectangles_0(l_motionRectanglesResultsFrameCacheable)
        if (jexc ~= 0) then
            return 0
        end
        jm_save_2__hOO(this, l_motionRectangles, l_frame)
        if (jexc ~= 0) then
            return 0
        end
        l_motionRectanglesResultsFrameCacheable = jm_get_1__hO((ConsolidatedMotionRectanglesResultsCacheSingleton__s_getInstance_0()), l_frame)
        if (jexc ~= 0) then
            return 0
        end
        l_motionRectangles = jm_getMotionRectangles_0(l_motionRectanglesResultsFrameCacheable)
        if (jexc ~= 0) then
            return 0
        end
        jm_save_2__hOO(this, l_motionRectangles, l_frame)
        if (jexc ~= 0) then
            return 0
        end
        l_motionRectanglesResultsFrameCacheable = jm_get_1__hO((ConstrainedMotionRectanglesResultsCacheSingleton__s_getInstance_0()), l_frame)
        if (jexc ~= 0) then
            return 0
        end
        l_motionRectangles = jm_getMotionRectangles_0(l_motionRectanglesResultsFrameCacheable)
        if (jexc ~= 0) then
            return 0
        end
        jm_save_2__hOO(this, l_motionRectangles, l_frame)
        if (jexc ~= 0) then
            return 0
        end
    else
        jm_putF_3__hSOS(MotionRectanglesImageInputOutput__uget_logUtil(this), jr_concat(jr_str("No Motion Rectangle Results for Frame: "), jr_strOf(l_frame)), this, jgetf_SAVE(l_commonStrings))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra MotionRectanglesImageInputOutput__m_save_2__pOO(this : int64, p_motionRectangles : int64, p_frame : int64) : int64
    var l_motionRectangles : int64 = p_motionRectangles
    var l_frame : int64 = p_frame
    var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_filePathStringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_filePathStringBuffer, ImageOutputData__sget_SAVE_PATH())
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_filePathStringBuffer, LongUtil__s_fillIn_1__hS(jm_toString_0(l_frame)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_filePathStringBuffer, jr_str("_"))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_filePathStringBuffer, jm_getName_0(l_motionRectangles))
    if (jexc ~= 0) then
        return 0
    end
    var l_filePathStringBuffer1 : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_filePathStringBuffer1, jm_toString_0(l_filePathStringBuffer))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_filePathStringBuffer1, jr_str("_1"))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_filePathStringBuffer1, jm_getExtension_0(jgetf_JPG(MediaDataFactory__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    var l_filePathStringBuffer2 : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_filePathStringBuffer2, jm_toString_0(l_filePathStringBuffer))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_filePathStringBuffer2, jr_str("_2"))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_filePathStringBuffer2, jm_getExtension_0(jgetf_JPG(MediaDataFactory__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    var l_filePathStringBuffer3 : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_filePathStringBuffer3, jm_toString_0(l_filePathStringBuffer))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_filePathStringBuffer3, jm_getExtension_0(jgetf_JPG(MediaDataFactory__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(MotionRectanglesImageInputOutput__uget_logUtil(this), jr_concat(jr_str("Motion Image File Path 1: "), jm_toString_0(l_filePathStringBuffer1)), this, jgetf_SAVE(l_commonStrings))
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(MotionRectanglesImageInputOutput__uget_logUtil(this), jr_concat(jr_str("Motion Image File Path 2: "), jm_toString_0(l_filePathStringBuffer2)), this, jgetf_SAVE(l_commonStrings))
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(MotionRectanglesImageInputOutput__uget_logUtil(this), jr_concat(jr_str("Motion Image File Path 2: "), jm_toString_0(l_filePathStringBuffer3)), this, jgetf_SAVE(l_commonStrings))
    if (jexc ~= 0) then
        return 0
    end
    var l_bufferedImageCacheables : int64 = jr_newArray(MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_imageComparisonInfo : int64 = jm_getImageComparisonResult_0(l_motionRectangles)
    if (jexc ~= 0) then
        return 0
    end
    var l_originalBufferedImage : int64 = jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo), 0)
    if (jexc ~= 0) then
        return 0
    end
    var l_bufferedImageInfo : int64 = BufferedImageInfoFactory__s_getInstance_3__hIIU(jgetf_imageWidth(l_imageComparisonInfo), jgetf_imageHeight(l_imageComparisonInfo), jm_getType_0(l_originalBufferedImage))
    if (jexc ~= 0) then
        return 0
    end
    var l_poolInterface : int64 = BufferedImagePoolSingleton__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N72815 : bool = true
        while true do
            if (not jfirst_N72815) then
                l_index = ji((l_index + 1))
            end
            jfirst_N72815 = false
            if (not jt(jb((l_index < MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this))))) then
                break
            end
            jr_aset(l_bufferedImageCacheables, l_index, jm_remove_1__hO(l_poolInterface, l_bufferedImageInfo))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    jm_setData_1__hU(jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 0)), jm_getData_0(jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo), 1)))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this) > 1))) then
        jm_setData_1__hU(jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 1)), jm_getData_0(jr_aget(jm_getBufferedImages_0(l_imageComparisonInfo), 1)))
        if (jexc ~= 0) then
            return 0
        end
    end
    var l_bufferedImageGraphicsArray : int64 = 0
    l_bufferedImageGraphicsArray = jr_newArray(MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this))
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N73216 : bool = true
        while true do
            if (not jfirst_N73216) then
                l_index = ji((l_index + 1))
            end
            jfirst_N73216 = false
            if (not jt(jb((l_index < MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this))))) then
                break
            end
            jr_aset(l_bufferedImageGraphicsArray, l_index, jm_getGraphics_0(jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, l_index))))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    var l_rectangelList : int64 = jm_getVector_0(l_motionRectangles)
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jm_size_0(l_rectangelList)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index2 : int64 = 0
        var jfirst_N73454 : bool = true
        while true do
            if (not jfirst_N73454) then
                l_index2 = ji((l_index2 + 1))
            end
            jfirst_N73454 = false
            if (not jt(jb((l_index2 < l_size)))) then
                break
            end
            var l_motionRectangle : int64 = jm_get_1__hI(l_rectangelList, l_index2)
            if (jexc ~= 0) then
                break
            end
            var l_rectangle : int64 = jm_getRectangle_0(l_motionRectangle)
            if (jexc ~= 0) then
                break
            end
            do
                var l_index : int64 = 0
                var jfirst_N73571 : bool = true
                while true do
                    if (not jfirst_N73571) then
                        l_index = ji((l_index + 1))
                    end
                    jfirst_N73571 = false
                    if (not jt(jb((l_index < MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this))))) then
                        break
                    end
                    jm_setColor_1__hU(jr_aget(l_bufferedImageGraphicsArray, l_index), Color__sget_ORANGE())
                    if (jexc ~= 0) then
                        break
                    end
                    jm_drawRect_4__hIIII(jr_aget(l_bufferedImageGraphicsArray, l_index), jgetf_x(l_rectangle), jgetf_y(l_rectangle), jgetf_width(l_rectangle), jgetf_height(l_rectangle))
                    if (jexc ~= 0) then
                        break
                    end
                end
            end
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    var l_imagePersistanceUtil : int64 = ImagePersistanceUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this) > 1))) then
        jm_saveWithImageIO_2__hSU(l_imagePersistanceUtil, jm_toString_0(l_filePathStringBuffer1), jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 1)))
        if (jexc ~= 0) then
            return 0
        end
    end
    jm_saveWithImageIO_2__hSU(l_imagePersistanceUtil, jm_toString_0(l_filePathStringBuffer2), jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 0)))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((MotionRectanglesImageInputOutput__uget_NUMBER_OF_IMAGES(this) > 2))) then
        jm_saveWithImageIO_2__hSU(l_imagePersistanceUtil, jm_toString_0(l_filePathStringBuffer3), jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 2)))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end

