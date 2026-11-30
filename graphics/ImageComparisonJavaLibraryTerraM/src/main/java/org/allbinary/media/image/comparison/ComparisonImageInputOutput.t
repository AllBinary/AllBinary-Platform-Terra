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
-- jclass ComparisonImageInputOutput extends Object implements ImageIOInterface
-- jfield ComparisonImageInputOutput logUtil
ComparisonImageInputOutput__sinit = global(int64, 0)
ComparisonImageInputOutput__sv_ROOT_NAME = global(int64, 0)
terra ComparisonImageInputOutput__sget_ROOT_NAME() : int64
    ComparisonImageInputOutput__clinit()
    return ComparisonImageInputOutput__sv_ROOT_NAME
end
terra ComparisonImageInputOutput__sset_ROOT_NAME(v : int64) : int64
    ComparisonImageInputOutput__clinit()
    ComparisonImageInputOutput__sv_ROOT_NAME = v
    return v
end
terra ComparisonImageInputOutput__clinit() : int64
    if (ComparisonImageInputOutput__sinit ~= 0) then
        return 0
    end
    ComparisonImageInputOutput__sinit = 1
    Object__clinit()
    ComparisonImageInputOutput__sv_ROOT_NAME = jr_str("_Changed_")
    return 0
end
terra ComparisonImageInputOutput__initFields(this : int64) : int64
    ComparisonImageInputOutput__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ComparisonImageInputOutput__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ComparisonImageInputOutput__initFields(this)
    return 0
end
terra ComparisonImageInputOutput__new_0() : int64
    ComparisonImageInputOutput__clinit()
    var this : int64 = jnew(jcid_ComparisonImageInputOutput, jsize_ComparisonImageInputOutput)
    ComparisonImageInputOutput__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ComparisonImageInputOutput__m_save_1__pO(this : int64, p_frame : int64) : int64
    var l_frame : int64 = p_frame
    var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_frame > 0))) then
        var l_imageComparisonResultFrameCacheable : int64 = jm_get_1__hO((ImageComparisonResultCacheSingleton__s_getInstance_0()), l_frame)
        if (jexc ~= 0) then
            return 0
        end
        if jt(jb((l_imageComparisonResultFrameCacheable ~= 0))) then
            var l_imageComparisonResult : int64 = jm_getImageComparisonResult_0(l_imageComparisonResultFrameCacheable)
            if (jexc ~= 0) then
                return 0
            end
            jm_save_2__hOU(this, l_imageComparisonResult, jm_getFrame_0(l_imageComparisonResultFrameCacheable))
            if (jexc ~= 0) then
                return 0
            end
        else
            jm_putF_3__hSOS(ComparisonImageInputOutput__uget_logUtil(this), jr_concat(jr_str("Comparison Results Not Available for Output: "), jr_strOf(l_frame)), this, jgetf_SAVE(l_commonStrings))
            if (jexc ~= 0) then
                return 0
            end
        end
    else
        jm_putF_3__hSOS(ComparisonImageInputOutput__uget_logUtil(this), jr_concat(jr_str("No Comparison Results: for first frame: "), jr_strOf(l_frame)), this, jgetf_SAVE(l_commonStrings))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra ComparisonImageInputOutput__m_save_2__pOO(this : int64, p_imageComparisonResult : int64, p_frame : int64) : int64
    var l_imageComparisonResult : int64 = p_imageComparisonResult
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
    jm_append_1__hS(l_filePathStringBuffer, ComparisonImageInputOutput__sget_ROOT_NAME())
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
    var l_filePath1 : int64 = jm_toString_0(l_filePathStringBuffer1)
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
    var l_filePath2 : int64 = jm_toString_0(l_filePathStringBuffer2)
    if (jexc ~= 0) then
        return 0
    end
    var l_bufferedImageCacheables : int64 = ChangedPixelsUtil__s_generateBufferedImageChacheables_1__hO(l_imageComparisonResult)
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(ComparisonImageInputOutput__uget_logUtil(this), jr_concat(jr_str("Comparison Image File Path 1: "), l_filePath1), this, jgetf_SAVE(l_commonStrings))
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(ComparisonImageInputOutput__uget_logUtil(this), jr_concat(jr_str("Comparison Image File Path 2: "), l_filePath2), this, jgetf_SAVE(l_commonStrings))
    if (jexc ~= 0) then
        return 0
    end
    var l_bufferedImageArray : int64 = jr_newArray(2)
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(l_bufferedImageArray, 0, jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 0)))
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(l_bufferedImageArray, 1, jm_getBufferedImage_0(jr_aget(l_bufferedImageCacheables, 1)))
    if (jexc ~= 0) then
        return 0
    end
    var l_imagePersistanceUtil : int64 = ImagePersistanceUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_saveWithImageIO_2__hSO(l_imagePersistanceUtil, l_filePath1, jr_aget(l_bufferedImageArray, 0))
    if (jexc ~= 0) then
        return 0
    end
    jm_saveWithImageIO_2__hSO(l_imagePersistanceUtil, l_filePath2, jr_aget(l_bufferedImageArray, 1))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

