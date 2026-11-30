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
-- jpackage org.allbinary.media.image
-- jclass ImagesRatioUtil extends Object
-- jfield ImagesRatioUtil logUtil imageUtil
ImagesRatioUtil__sinit = global(int64, 0)
ImagesRatioUtil__sv_instance = global(int64, 0)
terra ImagesRatioUtil__sget_instance() : int64
    ImagesRatioUtil__clinit()
    return ImagesRatioUtil__sv_instance
end
terra ImagesRatioUtil__sset_instance(v : int64) : int64
    ImagesRatioUtil__clinit()
    ImagesRatioUtil__sv_instance = v
    return v
end
terra ImagesRatioUtil__clinit() : int64
    if (ImagesRatioUtil__sinit ~= 0) then
        return 0
    end
    ImagesRatioUtil__sinit = 1
    Object__clinit()
    ImagesRatioUtil__sv_instance = ImagesRatioUtil__new_0()
    return 0
end
terra ImagesRatioUtil__initFields(this : int64) : int64
    ImagesRatioUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    ImagesRatioUtil__uset_imageUtil(this, ImageUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ImagesRatioUtil__s_getInstance_0() : int64
    ImagesRatioUtil__clinit()
    do return ImagesRatioUtil__sget_instance() end
    return 0
end
terra ImagesRatioUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ImagesRatioUtil__initFields(this)
    return 0
end
terra ImagesRatioUtil__new_0() : int64
    ImagesRatioUtil__clinit()
    var this : int64 = jnew(jcid_ImagesRatioUtil, jsize_ImagesRatioUtil)
    ImagesRatioUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ImagesRatioUtil__m_isEqual_2__pAI(this : int64, p_bufferedImageArray : int64, p_totalImages : int64) : int64
    var l_bufferedImageArray : int64 = p_bufferedImageArray
    var l_totalImages : int64 = p_totalImages
    var l_end : int64 = l_totalImages
    if jt(jb((jr_alen(l_bufferedImageArray) < l_totalImages))) then
        l_end = jr_alen(l_bufferedImageArray)
    end
    var l_ratio : int64 = (jd((jf(jl2d(jm_getWidth_0(jr_aget(l_bufferedImageArray, 0)))) / jf(jl2d(jm_getHeight_0(jr_aget(l_bufferedImageArray, 0)))))))
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 1
        var jfirst_N69540 : bool = true
        while true do
            if (not jfirst_N69540) then
                l_index = ji((l_index + 1))
            end
            jfirst_N69540 = false
            if (not jt(jb((l_index < l_end)))) then
                break
            end
            if jt(jb((jf(l_ratio) ~= jf((jd((jf(jl2d(jm_getWidth_0(jr_aget(l_bufferedImageArray, l_index)))) / jf(jl2d(jm_getHeight_0(jr_aget(l_bufferedImageArray, l_index))))))))))) then
                return 0
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return 1 end
    return 0
end
terra ImagesRatioUtil__m_getAverage_2__pAI(this : int64, p_bufferedImageArray : int64, p_totalImages : int64) : int64
    var l_bufferedImageArray : int64 = p_bufferedImageArray
    var l_totalImages : int64 = p_totalImages
    var l_ratio : int64 = jd(0.0)
    var l_end : int64 = l_totalImages
    if jt(jb((jr_alen(l_bufferedImageArray) < l_totalImages))) then
        l_end = jr_alen(l_bufferedImageArray)
    end
    do
        var l_index : int64 = 0
        var jfirst_N69929 : bool = true
        while true do
            if (not jfirst_N69929) then
                l_index = ji((l_index + 1))
            end
            jfirst_N69929 = false
            if (not jt(jb((l_index < l_end)))) then
                break
            end
            l_ratio = jd((jf(l_ratio) + jf((jd((jf(jl2d(jm_getWidth_0(jr_aget(l_bufferedImageArray, l_index)))) / jf(jl2d(jm_getHeight_0(jr_aget(l_bufferedImageArray, l_index))))))))))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return (jd((jf(l_ratio) / jf(jl2d(l_end))))) end
    return 0
end
terra ImagesRatioUtil__m_fudge_2__pOD(this : int64, p_bufferedImage : int64, p_ratio : int64) : int64
    var l_bufferedImage : int64 = p_bufferedImage
    var l_ratio : int64 = p_ratio
    var l_imageRatio : int64 = (jd((jf(jl2d(jm_getWidth_0(l_bufferedImage))) / jf(jl2d(jm_getHeight_0(l_bufferedImage))))))
    if (jexc ~= 0) then
        return 0
    end
    var l_point : int64 = Point__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_newHeight : int64 = jm_getHeight_0(l_bufferedImage)
    if (jexc ~= 0) then
        return 0
    end
    var l_newWidth : int64 = jm_getWidth_0(l_bufferedImage)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jf(l_ratio) > jf(l_imageRatio)))) then
        l_newWidth = jr_d2i((jd((jf(jl2d(jm_getHeight_0(l_bufferedImage))) * jf(l_ratio)))))
        if (jexc ~= 0) then
            return 0
        end
        jsetf_x(l_point, jidiv((ji((l_newWidth - jm_getWidth_0(l_bufferedImage)))), 2))
        if (jexc ~= 0) then
            return 0
        end
    else
        l_newHeight = jr_d2i((jd((jf(jl2d(jm_getWidth_0(l_bufferedImage))) / jf(l_ratio)))))
        if (jexc ~= 0) then
            return 0
        end
        jsetf_y(l_point, jidiv((ji((l_newHeight - jm_getHeight_0(l_bufferedImage)))), 2))
        if (jexc ~= 0) then
            return 0
        end
    end
    var l_commonLabels : int64 = CommonLabels__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(ImagesRatioUtil__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jgetf_WIDTH_LABEL(l_commonLabels), jr_strOfLong(jm_getWidth_0(l_bufferedImage))), jr_str(" newWidth: ")), jr_strOfLong(l_newWidth)), jgetf_HEIGHT_LABEL(l_commonLabels)), jr_strOfLong(jm_getHeight_0(l_bufferedImage))), jr_str(" newHeight: ")), jr_strOfLong(l_newHeight)), jr_str(" needed ratio: ")), jr_strOfDouble((jd((jf(jl2d(l_newWidth)) / jf(jl2d(l_newHeight))))))), this, jr_str("fudge"))
    if (jexc ~= 0) then
        return 0
    end
    var l_newBufferedImage : int64 = jm_create_2__hII(ImagesRatioUtil__uget_imageUtil(this), l_newWidth, l_newHeight)
    if (jexc ~= 0) then
        return 0
    end
    var l_g : int64 = jm_createGraphics_0(l_newBufferedImage)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jgetf_x(l_point) > 0))) then
        var l_firstColumnBufferedImage : int64 = jm_getSubimage_4__hIIII(l_bufferedImage, 0, 0, 1, jm_getHeight_0(l_bufferedImage))
        if (jexc ~= 0) then
            return 0
        end
        var l_lastColumnBufferedImage : int64 = jm_getSubimage_4__hIIII(l_bufferedImage, ji((jm_getWidth_0(l_bufferedImage) - 1)), 0, 1, jm_getHeight_0(l_bufferedImage))
        if (jexc ~= 0) then
            return 0
        end
        jm_putF_3__hSOS(ImagesRatioUtil__uget_logUtil(this), jr_str("Draw some columns to fill in gap"), this, jr_str("fudge"))
        if (jexc ~= 0) then
            return 0
        end
        do
            var l_index : int64 = 0
            var jfirst_N71318 : bool = true
            while true do
                if (not jfirst_N71318) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N71318 = false
                if (not jt(jb((l_index < jgetf_x(l_point))))) then
                    break
                end
                jm_drawImage_4__hOIIN(l_g, l_firstColumnBufferedImage, l_index, 0, 0)
                if (jexc ~= 0) then
                    break
                end
                jm_drawImage_4__hOIIN(l_g, l_lastColumnBufferedImage, ji((l_newWidth - l_index)), 0, 0)
                if (jexc ~= 0) then
                    break
                end
            end
        end
        if (jexc ~= 0) then
            return 0
        end
    end
    if jt(jb((jgetf_y(l_point) > 0))) then
        var l_firstRowBufferedImage : int64 = jm_getSubimage_4__hIIII(l_bufferedImage, 0, 0, jm_getWidth_0(l_bufferedImage), 1)
        if (jexc ~= 0) then
            return 0
        end
        var l_lastRowBufferedImage : int64 = jm_getSubimage_4__hIIII(l_bufferedImage, 0, ji((jm_getHeight_0(l_bufferedImage) - 1)), jm_getWidth_0(l_bufferedImage), 1)
        if (jexc ~= 0) then
            return 0
        end
        jm_putF_3__hSOS(ImagesRatioUtil__uget_logUtil(this), jr_str("Draw some rows to fill in gap"), this, jr_str("fudge"))
        if (jexc ~= 0) then
            return 0
        end
        do
            var l_index : int64 = 0
            var jfirst_N71759 : bool = true
            while true do
                if (not jfirst_N71759) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N71759 = false
                if (not jt(jb((l_index < jgetf_y(l_point))))) then
                    break
                end
                jm_drawImage_4__hOIIN(l_g, l_firstRowBufferedImage, 0, l_index, 0)
                if (jexc ~= 0) then
                    break
                end
                jm_drawImage_4__hOIIN(l_g, l_lastRowBufferedImage, 0, ji((l_newHeight - l_index)), 0)
                if (jexc ~= 0) then
                    break
                end
            end
        end
        if (jexc ~= 0) then
            return 0
        end
    end
    jm_drawImage_6__hOIIIIN(l_g, l_bufferedImage, jgetf_x(l_point), jgetf_y(l_point), jm_getWidth_0(l_bufferedImage), jm_getHeight_0(l_bufferedImage), 0)
    if (jexc ~= 0) then
        return 0
    end
    do return l_newBufferedImage end
    return 0
end
terra ImagesRatioUtil__m_fudge_3__pAID(this : int64, p_bufferedImageArray : int64, p_totalImages : int64, p_ratio : int64) : int64
    var l_bufferedImageArray : int64 = p_bufferedImageArray
    var l_totalImages : int64 = p_totalImages
    var l_ratio : int64 = p_ratio
    var l_end : int64 = l_totalImages
    if jt(jb((jr_alen(l_bufferedImageArray) < l_totalImages))) then
        l_end = jr_alen(l_bufferedImageArray)
    end
    var l_fudgedBufferedImageArray : int64 = jr_newArray(l_end)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N72304 : bool = true
        while true do
            if (not jfirst_N72304) then
                l_index = ji((l_index + 1))
            end
            jfirst_N72304 = false
            if (not jt(jb((l_index < l_end)))) then
                break
            end
            jr_aset(l_fudgedBufferedImageArray, l_index, ImagesRatioUtil__u_fudge_2__hOD(this, jr_aget(l_bufferedImageArray, l_index), l_ratio))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return l_fudgedBufferedImageArray end
    return 0
end

