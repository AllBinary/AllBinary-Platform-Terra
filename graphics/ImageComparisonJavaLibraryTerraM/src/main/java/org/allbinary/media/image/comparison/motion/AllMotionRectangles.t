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
-- jclass AllMotionRectangles extends MotionRectangles
AllMotionRectangles__sinit = global(int64, 0)
AllMotionRectangles__sv_NAME = global(int64, 0)
terra AllMotionRectangles__sget_NAME() : int64
    AllMotionRectangles__clinit()
    return AllMotionRectangles__sv_NAME
end
terra AllMotionRectangles__sset_NAME(v : int64) : int64
    AllMotionRectangles__clinit()
    AllMotionRectangles__sv_NAME = v
    return v
end
terra AllMotionRectangles__clinit() : int64
    if (AllMotionRectangles__sinit ~= 0) then
        return 0
    end
    AllMotionRectangles__sinit = 1
    MotionRectangles__clinit()
    AllMotionRectangles__sv_NAME = jr_str("allMotionRectangles_")
    return 0
end
terra AllMotionRectangles__initFields(this : int64) : int64
    return 0
end
terra AllMotionRectangles__init_1(this : int64, p_imageComparisonResult : int64) : int64
    var l_imageComparisonResult : int64 = p_imageComparisonResult
    MotionRectangles__init_2(this, AllMotionRectangles__uget_NAME(this), l_imageComparisonResult)
    if (jexc ~= 0) then
        return 0
    end
    AllMotionRectangles__initFields(this)
    jm_createMotionRectangles_1__hO(this, l_imageComparisonResult)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AllMotionRectangles__new_1(p_imageComparisonResult : int64) : int64
    AllMotionRectangles__clinit()
    var this : int64 = jnew(jcid_AllMotionRectangles, jsize_AllMotionRectangles)
    AllMotionRectangles__init_1(this, p_imageComparisonResult)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AllMotionRectangles__m_createMotionRectangles_1__pO(this : int64, p_imageComparisonInfo : int64) : int64
    var l_imageComparisonInfo : int64 = p_imageComparisonInfo
    var l_vector : int64 = jm_getNonMatchingPixelVector_0(l_imageComparisonInfo)
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jm_size_0(l_vector)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N67928 : bool = true
        while true do
            if (not jfirst_N67928) then
                l_index = ji((l_index + 1))
            end
            jfirst_N67928 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_pixelDelta : int64 = jm_get_1__hI(l_vector, l_index)
            if (jexc ~= 0) then
                break
            end
            jm_addPixelDeltaToAMotionRectangle_1__hO(this, l_pixelDelta)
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
terra AllMotionRectangles__m_addPixelDeltaToExistingMotionRectangle_1__pO(this : int64, p_pixelDelta : int64) : int64
    var l_pixelDelta : int64 = p_pixelDelta
    var l_vector : int64 = jm_getVector_0(this)
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jm_size_0(l_vector)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N68245 : bool = true
        while true do
            if (not jfirst_N68245) then
                l_index = ji((l_index + 1))
            end
            jfirst_N68245 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_motionRectangle : int64 = jm_get_1__hI(l_vector, l_index)
            if (jexc ~= 0) then
                break
            end
            if jt(AllMotionRectangles__u_shouldPixelDeltaPartOfMotionRectangle_2__hOO(this, l_motionRectangle, l_pixelDelta)) then
                var l_newWidth : int64 = ji((jm_getX_0(jm_getPoint_0(l_pixelDelta)) - jgetf_x(jm_getRectangle_0(l_motionRectangle))))
                if (jexc ~= 0) then
                    break
                end
                var l_newHeight : int64 = ji((jm_getY_0(jm_getPoint_0(l_pixelDelta)) - jgetf_y(jm_getRectangle_0(l_motionRectangle))))
                if (jexc ~= 0) then
                    break
                end
                if jt(jb((l_newWidth < jgetf_width(jm_getRectangle_0(l_motionRectangle))))) then
                    l_newWidth = jgetf_width(jm_getRectangle_0(l_motionRectangle))
                    if (jexc ~= 0) then
                        break
                    end
                end
                if jt(jb((l_newHeight < jgetf_height(jm_getRectangle_0(l_motionRectangle))))) then
                    l_newHeight = jgetf_height(jm_getRectangle_0(l_motionRectangle))
                    if (jexc ~= 0) then
                        break
                    end
                end
                jm_setSize_2__hII(jm_getRectangle_0(l_motionRectangle), l_newWidth, l_newHeight)
                if (jexc ~= 0) then
                    break
                end
                return 1
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return 0 end
    return 0
end
terra AllMotionRectangles__m_addPixelDeltaToAMotionRectangle_1__pO(this : int64, p_pixelDelta : int64) : int64
    var l_pixelDelta : int64 = p_pixelDelta
    if jt(jnot(AllMotionRectangles__u_addPixelDeltaToExistingMotionRectangle_1__hO(this, l_pixelDelta))) then
        var l_newRectangle : int64 = Rectangle__new_4(jm_getX_0(jm_getPoint_0(l_pixelDelta)), jm_getY_0(jm_getPoint_0(l_pixelDelta)), 1, 1)
        if (jexc ~= 0) then
            return 0
        end
        var l_motionRectangle : int64 = MotionRectangle__new_1(l_newRectangle)
        if (jexc ~= 0) then
            return 0
        end
        jm_add_1__hO(jm_getPixelDeltaVector_0(l_motionRectangle), l_pixelDelta)
        if (jexc ~= 0) then
            return 0
        end
        jm_add_1__hO(jm_getVector_0(this), l_motionRectangle)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra AllMotionRectangles__m_shouldPixelDeltaPartOfMotionRectangle_2__pOO(this : int64, p_motionRectangle : int64, p_pixelDelta : int64) : int64
    var l_motionRectangle : int64 = p_motionRectangle
    var l_pixelDelta : int64 = p_pixelDelta
    var l_isPixelLeftOfTheRectangle : int64 = 0
    if jt(jb((jgetf_y(jm_getRectangle_0(l_motionRectangle)) > jm_getY_0(jm_getPoint_0(l_pixelDelta))))) then
        jthrow(Exception__new_1(jr_str("PixelAboveTheRectangle")))
        if (jexc ~= 0) then
            return 0
        end
    end
    if jt(jb((jgetf_x(jm_getRectangle_0(l_motionRectangle)) > jm_getX_0(jm_getPoint_0(l_pixelDelta))))) then
        l_isPixelLeftOfTheRectangle = 1
    end
    if jt(jnot(l_isPixelLeftOfTheRectangle)) then
        return jm_isPixelDeltaLikelyPartOfMotionRectangle_2__hOO(this, l_motionRectangle, l_pixelDelta)
    end
    do return 0 end
    return 0
end
terra AllMotionRectangles__m_isPixelDeltaLikelyPartOfMotionRectangle_2__pOO(this : int64, p_motionRectangle : int64, p_pixelDelta : int64) : int64
    var l_motionRectangle : int64 = p_motionRectangle
    var l_pixelDelta : int64 = p_pixelDelta
    var l_maxX : int64 = ji((jgetf_x(jm_getRectangle_0(l_motionRectangle)) + jgetf_width(jm_getRectangle_0(l_motionRectangle))))
    if (jexc ~= 0) then
        return 0
    end
    var l_maxY : int64 = ji((jgetf_y(jm_getRectangle_0(l_motionRectangle)) + jgetf_height(jm_getRectangle_0(l_motionRectangle))))
    if (jexc ~= 0) then
        return 0
    end
    var l_horizontalDistance : int64 = ji((jm_getX_0(jm_getPoint_0(l_pixelDelta)) - l_maxX))
    if (jexc ~= 0) then
        return 0
    end
    var l_verticalDistance : int64 = ji((jm_getY_0(jm_getPoint_0(l_pixelDelta)) - l_maxY))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jt(jb((l_horizontalDistance < AllMotionRectangles__uget_MAX_PIXEL_DISTANCE_THRESHOLD(this)))) and jt(jb((l_verticalDistance < AllMotionRectangles__uget_MAX_PIXEL_DISTANCE_THRESHOLD(this))))))) then
        return 1
    end
    do return 0 end
    return 0
end

