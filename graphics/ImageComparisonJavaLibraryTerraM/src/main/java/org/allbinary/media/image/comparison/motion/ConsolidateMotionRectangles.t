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
-- jclass ConsolidateMotionRectangles extends MotionRectangles
-- jfield ConsolidateMotionRectangles logUtil
ConsolidateMotionRectangles__sinit = global(int64, 0)
ConsolidateMotionRectangles__sv_NAME = global(int64, 0)
terra ConsolidateMotionRectangles__sget_NAME() : int64
    ConsolidateMotionRectangles__clinit()
    return ConsolidateMotionRectangles__sv_NAME
end
terra ConsolidateMotionRectangles__sset_NAME(v : int64) : int64
    ConsolidateMotionRectangles__clinit()
    ConsolidateMotionRectangles__sv_NAME = v
    return v
end
terra ConsolidateMotionRectangles__clinit() : int64
    if (ConsolidateMotionRectangles__sinit ~= 0) then
        return 0
    end
    ConsolidateMotionRectangles__sinit = 1
    MotionRectangles__clinit()
    ConsolidateMotionRectangles__sv_NAME = jr_str("consolidatedMotionRectangles_")
    return 0
end
terra ConsolidateMotionRectangles__initFields(this : int64) : int64
    ConsolidateMotionRectangles__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ConsolidateMotionRectangles__init_1(this : int64, p_motionRectangles : int64) : int64
    var l_motionRectangles : int64 = p_motionRectangles
    MotionRectangles__init_2(this, ConsolidateMotionRectangles__uget_NAME(this), jm_getImageComparisonResult_0(l_motionRectangles))
    if (jexc ~= 0) then
        return 0
    end
    ConsolidateMotionRectangles__initFields(this)
    var l_vector : int64 = jm_getVector_0(l_motionRectangles)
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jm_size_0(l_vector)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N69119 : bool = true
        while true do
            if (not jfirst_N69119) then
                l_index = ji((l_index + 1))
            end
            jfirst_N69119 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_motionRectangle : int64 = jm_get_1__hI(l_vector, l_index)
            if (jexc ~= 0) then
                break
            end
            jm_add_1__hU(l_vector, jm_clone_0(l_motionRectangle))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    jm_consolidateMotionRectangles_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ConsolidateMotionRectangles__new_1(p_motionRectangles : int64) : int64
    ConsolidateMotionRectangles__clinit()
    var this : int64 = jnew(jcid_ConsolidateMotionRectangles, jsize_ConsolidateMotionRectangles)
    ConsolidateMotionRectangles__init_1(this, p_motionRectangles)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ConsolidateMotionRectangles__m_consolidateMotionRectangles_0(this : int64) : int64
    var l_vector : int64 = jm_getVector_0(this)
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(ConsolidateMotionRectangles__uget_logUtil(this), jr_concat(jr_str("Start - Size Before: "), jr_strOfLong(jm_size_0(l_vector))), this, jr_str("consolidateMotionRectangleConstraints"))
    if (jexc ~= 0) then
        return 0
    end
    var l_removeVector : int64 = BasicArrayListD__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jm_size_0(l_vector)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N69561 : bool = true
        while true do
            if (not jfirst_N69561) then
                l_index = ji((l_index + 1))
            end
            jfirst_N69561 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_motionRectangle : int64 = jm_get_1__hI(l_vector, l_index)
            if (jexc ~= 0) then
                break
            end
            do
                var l_i : int64 = ji((l_index + 1))
                var jfirst_N69635 : bool = true
                while true do
                    if (not jfirst_N69635) then
                        l_i = ji((l_i + 1))
                    end
                    jfirst_N69635 = false
                    if (not jt(jb((l_i < jm_size_0(l_vector))))) then
                        break
                    end
                    var l_motionRectangle2 : int64 = jm_get_1__hI(l_vector, l_i)
                    if (jexc ~= 0) then
                        break
                    end
                    var l_rectangle : int64 = jm_getRectangle_0(l_motionRectangle)
                    if (jexc ~= 0) then
                        break
                    end
                    var l_rectangle2 : int64 = jm_getRectangle_0(l_motionRectangle2)
                    if (jexc ~= 0) then
                        break
                    end
                    var l_x2 : int64 = ji((jgetf_x(l_rectangle) + jgetf_width(l_rectangle)))
                    var l_y2 : int64 = ji((jgetf_y(l_rectangle) + jgetf_height(l_rectangle)))
                    var l_rightX : int64 = ji((jgetf_x(l_rectangle2) + jgetf_width(l_rectangle2)))
                    var l_bottomY : int64 = ji((jgetf_y(l_rectangle2) + jgetf_height(l_rectangle2)))
                    if jt(jb((jt(jb((jt(jb((jt(jb((jgetf_x(l_rectangle) <= jgetf_x(l_rectangle2)))) and jt(jb((jgetf_y(l_rectangle) <= jgetf_y(l_rectangle2))))))) and jt(jb((l_x2 >= l_rightX)))))) and jt(jb((l_y2 >= l_bottomY)))))) then
                        jm_add_1__hO(l_removeVector, l_motionRectangle2)
                        if (jexc ~= 0) then
                            break
                        end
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
    jm_remove_1__hO(this, l_removeVector)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ConsolidateMotionRectangles__m_remove_1__pO(this : int64, p_removeVector : int64) : int64
    var l_removeVector : int64 = p_removeVector
    var l_vector : int64 = jm_getVector_0(this)
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jm_size_0(l_removeVector)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N70515 : bool = true
        while true do
            if (not jfirst_N70515) then
                l_index = ji((l_index + 1))
            end
            jfirst_N70515 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            jm_remove_1__hU(l_vector, jm_get_1__hI(l_removeVector, l_index))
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

