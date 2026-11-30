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
-- jclass MirrorImageUtil extends Object
-- jfield MirrorImageUtil logUtil imageUtil
MirrorImageUtil__sinit = global(int64, 0)
MirrorImageUtil__sv_instance = global(int64, 0)
terra MirrorImageUtil__sget_instance() : int64
    MirrorImageUtil__clinit()
    return MirrorImageUtil__sv_instance
end
terra MirrorImageUtil__sset_instance(v : int64) : int64
    MirrorImageUtil__clinit()
    MirrorImageUtil__sv_instance = v
    return v
end
terra MirrorImageUtil__clinit() : int64
    if (MirrorImageUtil__sinit ~= 0) then
        return 0
    end
    MirrorImageUtil__sinit = 1
    Object__clinit()
    MirrorImageUtil__sv_instance = MirrorImageUtil__new_0()
    return 0
end
terra MirrorImageUtil__initFields(this : int64) : int64
    MirrorImageUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    MirrorImageUtil__uset_imageUtil(this, ImageUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra MirrorImageUtil__s_getInstance_0() : int64
    MirrorImageUtil__clinit()
    do return MirrorImageUtil__sget_instance() end
    return 0
end
terra MirrorImageUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    MirrorImageUtil__initFields(this)
    return 0
end
terra MirrorImageUtil__new_0() : int64
    MirrorImageUtil__clinit()
    var this : int64 = jnew(jcid_MirrorImageUtil, jsize_MirrorImageUtil)
    MirrorImageUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra MirrorImageUtil__m_getImage_3__pOZZ(this : int64, p_bufferedImage : int64, p_verticle : int64, p_horizontal : int64) : int64
    var l_bufferedImage : int64 = p_bufferedImage
    var l_verticle : int64 = p_verticle
    var l_horizontal : int64 = p_horizontal
    jm_putF_3__hSOS(MirrorImageUtil__uget_logUtil(this), jr_str("Starting"), this, jr_str("getImage"))
    if (jexc ~= 0) then
        return 0
    end
    var l_newBufferedImage : int64 = jm_create_2__hUU(MirrorImageUtil__uget_imageUtil(this), jm_getWidth_1__hN(l_bufferedImage, 0), jm_getHeight_1__hN(l_bufferedImage, 0))
    if (jexc ~= 0) then
        return 0
    end
    var l_g : int64 = jm_createGraphics_0(l_newBufferedImage)
    if (jexc ~= 0) then
        return 0
    end
    if jt(l_verticle) then
        var l_tx : int64 = AffineTransform__s_getScaleInstance_2__hII(1, ((-1)))
        if (jexc ~= 0) then
            return 0
        end
        jm_translate_2__hIU(l_tx, 0, ji((0 - jm_getHeight_1__hN(l_bufferedImage, 0))))
        if (jexc ~= 0) then
            return 0
        end
        var l_op : int64 = AffineTransformOp__new_2(l_tx, AffineTransformOp__sget_TYPE_NEAREST_NEIGHBOR())
        if (jexc ~= 0) then
            return 0
        end
        l_bufferedImage = jm_filter_2__hON(l_op, l_bufferedImage, 0)
        if (jexc ~= 0) then
            return 0
        end
    end
    if jt(l_horizontal) then
        var l_tx : int64 = AffineTransform__s_getScaleInstance_2__hII(((-1)), 1)
        if (jexc ~= 0) then
            return 0
        end
        jm_translate_2__hUI(l_tx, ji((0 - jm_getWidth_1__hN(l_bufferedImage, 0))), 0)
        if (jexc ~= 0) then
            return 0
        end
        var l_op : int64 = AffineTransformOp__new_2(l_tx, AffineTransformOp__sget_TYPE_NEAREST_NEIGHBOR())
        if (jexc ~= 0) then
            return 0
        end
        l_bufferedImage = jm_filter_2__hON(l_op, l_bufferedImage, 0)
        if (jexc ~= 0) then
            return 0
        end
    end
    jm_drawImage_6__hOIIUUN(l_g, l_bufferedImage, 0, 0, jm_getWidth_1__hN(l_bufferedImage, 0), jm_getHeight_1__hN(l_bufferedImage, 0), 0)
    if (jexc ~= 0) then
        return 0
    end
    jm_dispose_0(l_g)
    if (jexc ~= 0) then
        return 0
    end
    do return l_newBufferedImage end
    return 0
end
terra MirrorImageUtil__m_getImages_3__pOZZ(this : int64, p_bufferedImage : int64, p_verticle : int64, p_horizontal : int64) : int64
    var l_bufferedImage : int64 = p_bufferedImage
    var l_verticle : int64 = p_verticle
    var l_horizontal : int64 = p_horizontal
    var l_width : int64 = jm_getWidth_0(l_bufferedImage)
    if (jexc ~= 0) then
        return 0
    end
    var l_height : int64 = jm_getHeight_0(l_bufferedImage)
    if (jexc ~= 0) then
        return 0
    end
    var l_cellHeight : int64 = l_height
    var l_cellWidth : int64 = l_height
    var l_numberOfFramesPerOrientation : int64 = jidiv(l_width, l_cellWidth)
    var l_numberOfFrames : int64 = l_numberOfFramesPerOrientation
    if jt(l_verticle) then
        l_numberOfFrames = ji((l_numberOfFrames * 2))
    end
    if jt(l_horizontal) then
        l_numberOfFrames = ji((l_numberOfFrames * 2))
    end
    jm_putF_3__hSOS(MirrorImageUtil__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("numberOfFramesPerOrientation: "), jr_strOfLong(l_numberOfFramesPerOrientation)), jr_str(" numberOfFrames: ")), jr_strOfLong(l_numberOfFrames)), this, jr_str("getImages"))
    if (jexc ~= 0) then
        return 0
    end
    var l_bufferedImageArray : int64 = jr_newArray(l_numberOfFrames)
    if (jexc ~= 0) then
        return 0
    end
    var l_y : int64 = 0
    do
        var l_index : int64 = 0
        var jfirst_N70448 : bool = true
        while true do
            if (not jfirst_N70448) then
                l_index = ji((l_index + 1))
            end
            jfirst_N70448 = false
            if (not jt(jb((l_index < l_numberOfFramesPerOrientation)))) then
                break
            end
            var l_x : int64 = ji((l_index * l_cellWidth))
            jr_aset(l_bufferedImageArray, l_index, jm_getSubimage_4__hIIII(l_bufferedImage, l_x, l_y, l_cellWidth, l_cellHeight))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N70646 : bool = true
        while true do
            if (not jfirst_N70646) then
                l_index = ji((l_index + 1))
            end
            jfirst_N70646 = false
            if (not jt(jb((l_index < l_numberOfFramesPerOrientation)))) then
                break
            end
            jr_aset(l_bufferedImageArray, ji((l_index + l_numberOfFramesPerOrientation)), jm_getImage_3__hOZZ(this, jr_aget(l_bufferedImageArray, l_index), l_verticle, l_horizontal))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return l_bufferedImageArray end
    return 0
end

