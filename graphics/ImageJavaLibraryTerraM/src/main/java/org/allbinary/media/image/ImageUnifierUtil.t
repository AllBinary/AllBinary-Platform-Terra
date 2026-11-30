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
-- jclass ImageUnifierUtil extends Object
-- jfield ImageUnifierUtil logUtil imageUtil
ImageUnifierUtil__sinit = global(int64, 0)
ImageUnifierUtil__sv_instance = global(int64, 0)
terra ImageUnifierUtil__sget_instance() : int64
    ImageUnifierUtil__clinit()
    return ImageUnifierUtil__sv_instance
end
terra ImageUnifierUtil__sset_instance(v : int64) : int64
    ImageUnifierUtil__clinit()
    ImageUnifierUtil__sv_instance = v
    return v
end
terra ImageUnifierUtil__clinit() : int64
    if (ImageUnifierUtil__sinit ~= 0) then
        return 0
    end
    ImageUnifierUtil__sinit = 1
    Object__clinit()
    ImageUnifierUtil__sv_instance = ImageUnifierUtil__new_0()
    return 0
end
terra ImageUnifierUtil__initFields(this : int64) : int64
    ImageUnifierUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    ImageUnifierUtil__uset_imageUtil(this, ImageUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ImageUnifierUtil__s_getInstance_0() : int64
    ImageUnifierUtil__clinit()
    do return ImageUnifierUtil__sget_instance() end
    return 0
end
terra ImageUnifierUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ImageUnifierUtil__initFields(this)
    return 0
end
terra ImageUnifierUtil__new_0() : int64
    ImageUnifierUtil__clinit()
    var this : int64 = jnew(jcid_ImageUnifierUtil, jsize_ImageUnifierUtil)
    ImageUnifierUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ImageUnifierUtil__m_getDefaultConfiguration_0(this : int64) : int64
    var l_ge : int64 = GraphicsEnvironment__s_getLocalGraphicsEnvironment_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_gd : int64 = jm_getDefaultScreenDevice_0(l_ge)
    if (jexc ~= 0) then
        return 0
    end
    do return jm_getDefaultConfiguration_0(l_gd) end
    return 0
end
terra ImageUnifierUtil__m_getImage_2__pAO(this : int64, p_bufferedImageArray : int64, p_imageUnifierProperties : int64) : int64
    var l_bufferedImageArray : int64 = p_bufferedImageArray
    var l_imageUnifierProperties : int64 = p_imageUnifierProperties
    var l_newBufferedImage : int64 = jm_create_2__hII(ImageUnifierUtil__uget_imageUtil(this), jm_getWidth_0(l_imageUnifierProperties), jm_getHeight_0(l_imageUnifierProperties))
    if (jexc ~= 0) then
        return 0
    end
    var l_commonLabels : int64 = CommonLabels__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(ImageUnifierUtil__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Setting Image - "), jgetf_WIDTH_LABEL(l_commonLabels)), jr_strOf(jm_getWidth_0(l_newBufferedImage))), jgetf_HEIGHT_LABEL(l_commonLabels)), jr_strOf(jm_getHeight_0(l_newBufferedImage))), this, jr_str("getImage"))
    if (jexc ~= 0) then
        return 0
    end
    var l_g : int64 = jm_createGraphics_0(l_newBufferedImage)
    if (jexc ~= 0) then
        return 0
    end
    var l_columnIndex : int64 = 0
    var l_rowIndex : int64 = 0
    do
        var l_index : int64 = 0
        var jfirst_N69965 : bool = true
        while true do
            if (not jfirst_N69965) then
                l_index = ji((l_index + 1))
            end
            jfirst_N69965 = false
            if (not jt(jb((l_index < jr_alen(l_bufferedImageArray))))) then
                break
            end
            var l_x : int64 = ji((jm_intValue_0(jm_getWidth_0(jm_getImageUnifierCell_0(l_imageUnifierProperties))) * jr_postinc(l_columnIndex)))
            if (jexc ~= 0) then
                break
            end
            var l_y : int64 = ji((jm_intValue_0(jm_getHeight_0(jm_getImageUnifierCell_0(l_imageUnifierProperties))) * l_rowIndex))
            if (jexc ~= 0) then
                break
            end
            jm_putF_3__hSOS(ImageUnifierUtil__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Adding Image: "), jr_strOfLong(l_index)), jr_str(" x: ")), jr_strOfLong(l_x)), jr_str(" y: ")), jr_strOfLong(l_y)), this, jr_str("getImage"))
            if (jexc ~= 0) then
                break
            end
            jm_drawImage_6__hOIIIIN(l_g, jr_aget(l_bufferedImageArray, l_index), l_x, l_y, jm_intValue_0(jm_getWidth_0(jm_getImageUnifierCell_0(l_imageUnifierProperties))), jm_intValue_0(jm_getHeight_0(jm_getImageUnifierCell_0(l_imageUnifierProperties))), 0)
            if (jexc ~= 0) then
                break
            end
            var l_totalColumnsMinusOne : int64 = (ji((jm_intValue_0(jm_getColumns_0(l_imageUnifierProperties)) - 1)))
            if (jexc ~= 0) then
                break
            end
            if jt(jb((l_columnIndex > l_totalColumnsMinusOne))) then
                l_rowIndex = ji((l_rowIndex + 1))
                l_columnIndex = 0
            end
        end
    end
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

