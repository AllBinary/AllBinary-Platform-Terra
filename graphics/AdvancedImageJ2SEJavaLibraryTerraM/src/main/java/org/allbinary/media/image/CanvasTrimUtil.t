--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2022 AllBinary 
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
-- jclass CanvasTrimUtil extends Object
-- jfield CanvasTrimUtil logUtil stringUtil
CanvasTrimUtil__sinit = global(int64, 0)
CanvasTrimUtil__sv_instance = global(int64, 0)
terra CanvasTrimUtil__sget_instance() : int64
    CanvasTrimUtil__clinit()
    return CanvasTrimUtil__sv_instance
end
terra CanvasTrimUtil__sset_instance(v : int64) : int64
    CanvasTrimUtil__clinit()
    CanvasTrimUtil__sv_instance = v
    return v
end
terra CanvasTrimUtil__clinit() : int64
    if (CanvasTrimUtil__sinit ~= 0) then
        return 0
    end
    CanvasTrimUtil__sinit = 1
    Object__clinit()
    CanvasTrimUtil__sv_instance = CanvasTrimUtil__new_0()
    return 0
end
terra CanvasTrimUtil__initFields(this : int64) : int64
    CanvasTrimUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    CanvasTrimUtil__uset_stringUtil(this, StringUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CanvasTrimUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return CanvasTrimUtil__initFields(this)
end
terra CanvasTrimUtil__new_0() : int64
    CanvasTrimUtil__clinit()
    var this : int64 = jnew(jcid_CanvasTrimUtil, jsize_CanvasTrimUtil)
    CanvasTrimUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CanvasTrimUtil__s_getInstance_0() : int64
    CanvasTrimUtil__clinit()
    do return CanvasTrimUtil__sget_instance() end
    return 0
end
terra CanvasTrimUtil__m_process_6__pOIIIIO(this : int64, p_imageProcessorInput : int64, p_cutCanvasFromLeftReduction : int64, p_cutCanvasFromTopReduction : int64, p_cutCanvasFromRightReduction : int64, p_cutCanvasFromBottomReduction : int64, p_visitor : int64) : int64
    var l_imageProcessorInput : int64 = p_imageProcessorInput
    var l_cutCanvasFromLeftReduction : int64 = p_cutCanvasFromLeftReduction
    var l_cutCanvasFromTopReduction : int64 = p_cutCanvasFromTopReduction
    var l_cutCanvasFromRightReduction : int64 = p_cutCanvasFromRightReduction
    var l_cutCanvasFromBottomReduction : int64 = p_cutCanvasFromBottomReduction
    var l_visitor : int64 = p_visitor
    var l_bufferedImageArray : int64 = jm_getBufferedImageArray_0(l_imageProcessorInput)
    if (jexc ~= 0) then
        return 0
    end
    var l_subBufferedImageArray : int64 = jr_newArray(jr_alen(l_bufferedImageArray))
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jr_alen(l_bufferedImageArray)
    var l_bufferedImage : int64 = 0
    do
        var l_index : int64 = 0
        var jfirst_N67711 : bool = true
        while true do
            if (not jfirst_N67711) then
                l_index = ji((l_index + 1))
            end
            jfirst_N67711 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            l_bufferedImage = jr_aget(l_bufferedImageArray, l_index)
            if (jexc ~= 0) then
                break
            end
            jr_aset(l_subBufferedImageArray, l_index, jm_getSubimage_4__hIIUU(l_bufferedImage, l_cutCanvasFromLeftReduction, l_cutCanvasFromTopReduction, ji((ji((jm_getWidth_0(l_bufferedImage) - l_cutCanvasFromLeftReduction)) - l_cutCanvasFromRightReduction)), ji((ji((jm_getHeight_0(l_bufferedImage) - l_cutCanvasFromTopReduction)) - l_cutCanvasFromBottomReduction))))
            if (jexc ~= 0) then
                break
            end
            jm_visit_3__hOSI(l_visitor, jr_aget(l_subBufferedImageArray, l_index), jgetf_EMPTY_STRING(CanvasTrimUtil__uget_stringUtil(this)), l_index)
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

