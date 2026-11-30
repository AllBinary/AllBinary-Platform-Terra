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
-- jclass ImageArrayRotationUtil extends Object
-- jfield ImageArrayRotationUtil logUtil commonStrings TOTAL_ANGLE
ImageArrayRotationUtil__sinit = global(int64, 0)
ImageArrayRotationUtil__sv_instance = global(int64, 0)
terra ImageArrayRotationUtil__sget_instance() : int64
    ImageArrayRotationUtil__clinit()
    return ImageArrayRotationUtil__sv_instance
end
terra ImageArrayRotationUtil__sset_instance(v : int64) : int64
    ImageArrayRotationUtil__clinit()
    ImageArrayRotationUtil__sv_instance = v
    return v
end
terra ImageArrayRotationUtil__clinit() : int64
    if (ImageArrayRotationUtil__sinit ~= 0) then
        return 0
    end
    ImageArrayRotationUtil__sinit = 1
    Object__clinit()
    ImageArrayRotationUtil__sv_instance = ImageArrayRotationUtil__new_0()
    return 0
end
terra ImageArrayRotationUtil__initFields(this : int64) : int64
    ImageArrayRotationUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    ImageArrayRotationUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    ImageArrayRotationUtil__uset_TOTAL_ANGLE(this, jr_str("totalAngle: "))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ImageArrayRotationUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return ImageArrayRotationUtil__initFields(this)
end
terra ImageArrayRotationUtil__new_0() : int64
    ImageArrayRotationUtil__clinit()
    var this : int64 = jnew(jcid_ImageArrayRotationUtil, jsize_ImageArrayRotationUtil)
    ImageArrayRotationUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ImageArrayRotationUtil__s_getInstance_0() : int64
    ImageArrayRotationUtil__clinit()
    do return ImageArrayRotationUtil__sget_instance() end
    return 0
end
terra ImageArrayRotationUtil__m_process_3__pOSO(this : int64, p_imageProcessorInput : int64, p_input : int64, p_visitor : int64) : int64
    var l_imageProcessorInput : int64 = p_imageProcessorInput
    var l_input : int64 = p_input
    var l_visitor : int64 = p_visitor
    var l_totalAngle : int64 = 0
    if jt(jb((l_input == jgetf_UP(ImageArrayRotationUtil__uget_commonStrings(this))))) then
        l_totalAngle = Integer__s_valueOf_1__hI(((-90)))
        if (jexc ~= 0) then
            return 0
        end
    elseif jt(jb((l_input == jgetf_DOWN(ImageArrayRotationUtil__uget_commonStrings(this))))) then
        l_totalAngle = Integer__s_valueOf_1__hI(90)
        if (jexc ~= 0) then
            return 0
        end
    else
        l_totalAngle = Integer__s_valueOfString_1(l_input)
        if (jexc ~= 0) then
            return 0
        end
    end
    var l_generatedBufferedImage : int64 = 0
    var l_bufferedImageArray : int64 = jm_getBufferedImageArray_0(l_imageProcessorInput)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N68476 : bool = true
        while true do
            if (not jfirst_N68476) then
                l_index = ji((l_index + 1))
            end
            jfirst_N68476 = false
            if (not jt(jb((l_index < jr_alen(l_bufferedImageArray))))) then
                break
            end
            jm_putF_3__hSOS(ImageArrayRotationUtil__uget_logUtil(this), jr_concat(ImageArrayRotationUtil__uget_TOTAL_ANGLE(this), jr_strOf(l_totalAngle)), this, jgetf_RUN(ImageArrayRotationUtil__uget_commonStrings(this)))
            if (jexc ~= 0) then
                break
            end
            l_generatedBufferedImage = jm_getRotatedImage_2__hOI(ImageJ2SERotationUtil__s_getInstance_0(), jr_aget(l_bufferedImageArray, l_index), jm_intValue_0(l_totalAngle))
            if (jexc ~= 0) then
                break
            end
            jm_visit_3__hOSI(l_visitor, l_generatedBufferedImage, l_input, l_index)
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

