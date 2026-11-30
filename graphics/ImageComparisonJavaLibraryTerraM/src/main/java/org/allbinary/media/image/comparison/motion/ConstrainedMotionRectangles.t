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
-- jclass ConstrainedMotionRectangles extends MotionRectangles
-- jfield ConstrainedMotionRectangles logUtil motionRectangleConstraintsInterface
ConstrainedMotionRectangles__sinit = global(int64, 0)
ConstrainedMotionRectangles__sv_NAME = global(int64, 0)
terra ConstrainedMotionRectangles__sget_NAME() : int64
    ConstrainedMotionRectangles__clinit()
    return ConstrainedMotionRectangles__sv_NAME
end
terra ConstrainedMotionRectangles__sset_NAME(v : int64) : int64
    ConstrainedMotionRectangles__clinit()
    ConstrainedMotionRectangles__sv_NAME = v
    return v
end
terra ConstrainedMotionRectangles__clinit() : int64
    if (ConstrainedMotionRectangles__sinit ~= 0) then
        return 0
    end
    ConstrainedMotionRectangles__sinit = 1
    MotionRectangles__clinit()
    ConstrainedMotionRectangles__sv_NAME = jr_str("constrainedMotionRectangles_")
    return 0
end
terra ConstrainedMotionRectangles__initFields(this : int64) : int64
    ConstrainedMotionRectangles__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ConstrainedMotionRectangles__init_2(this : int64, p_motionRectangleConstraintsInterface : int64, p_motionRectangles : int64) : int64
    var l_motionRectangleConstraintsInterface : int64 = p_motionRectangleConstraintsInterface
    var l_motionRectangles : int64 = p_motionRectangles
    MotionRectangles__init_2(this, ConstrainedMotionRectangles__uget_NAME(this), jm_getImageComparisonResult_0(l_motionRectangles))
    if (jexc ~= 0) then
        return 0
    end
    ConstrainedMotionRectangles__initFields(this)
    jm_setMotionRectangleConstraintsInterface_1__hO(this, l_motionRectangleConstraintsInterface)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ConstrainedMotionRectangles__new_2(p_motionRectangleConstraintsInterface : int64, p_motionRectangles : int64) : int64
    ConstrainedMotionRectangles__clinit()
    var this : int64 = jnew(jcid_ConstrainedMotionRectangles, jsize_ConstrainedMotionRectangles)
    ConstrainedMotionRectangles__init_2(this, p_motionRectangleConstraintsInterface, p_motionRectangles)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ConstrainedMotionRectangles__m_applyMotionRectangleConstraints_1__pO(this : int64, p_motionRectangles : int64) : int64
    var l_motionRectangles : int64 = p_motionRectangles
    jm_putF_3__hSOS(ConstrainedMotionRectangles__uget_logUtil(this), jr_concat(jr_str("Start - Size Before: "), jr_strOfLong(jm_size_0(jm_getVector_0(l_motionRectangles)))), this, jr_str("applyMotionRectangleConstraints"))
    if (jexc ~= 0) then
        return 0
    end
    var l_bufferedImageArray : int64 = jm_getBufferedImages_0(jm_getImageComparisonResult_0(l_motionRectangles))
    if (jexc ~= 0) then
        return 0
    end
    var l_bufferedImage : int64 = jr_aget(l_bufferedImageArray, 1)
    if (jexc ~= 0) then
        return 0
    end
    var l_vector : int64 = BasicArrayListD__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_vector2 : int64 = jm_getVector_0(l_motionRectangles)
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jm_size_0(l_vector2)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N69578 : bool = true
        while true do
            if (not jfirst_N69578) then
                l_index = ji((l_index + 1))
            end
            jfirst_N69578 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_motionRectangle : int64 = jm_get_1__hI(l_vector2, l_index)
            if (jexc ~= 0) then
                break
            end
            var l_rectangle : int64 = jm_getRectangle_0(l_motionRectangle)
            if (jexc ~= 0) then
                break
            end
            var l_isTooSmall : int64 = jm_isTooSmall_1__hO(jm_getMotionRectangleConstraintsInterface_0(this), l_rectangle)
            if (jexc ~= 0) then
                break
            end
            if jt(l_isTooSmall) then
                goto jcont_1
            end
            var l_isAreaTooSmall : int64 = jm_isAreaTooSmall_1__hO(jm_getMotionRectangleConstraintsInterface_0(this), l_rectangle)
            if (jexc ~= 0) then
                break
            end
            if jt(l_isAreaTooSmall) then
                goto jcont_1
            end
            var l_isTooBig : int64 = jm_isTooBig_1__hO(jm_getMotionRectangleConstraintsInterface_0(this), l_rectangle)
            if (jexc ~= 0) then
                break
            end
            if jt(l_isTooBig) then
                goto jcont_1
            end
            var l_isValid : int64 = jm_isValid_3__hUOU(jm_getMotionRectangleConstraintsInterface_0(this), jm_getFrameTwo_0(jm_getImageComparisonResult_0(this)), l_bufferedImage, jm_getRectangle_0(l_motionRectangle))
            if (jexc ~= 0) then
                break
            end
            if jt(jnot(l_isValid)) then
                goto jcont_1
            end
            if jt(jb((jt(jb((jt(jb((jt(jnot(l_isTooSmall)) and jt(jnot(l_isAreaTooSmall))))) and jt(jnot(l_isTooBig))))) and jt(l_isValid)))) then
                jm_add_1__hO(l_vector, l_motionRectangle)
                if (jexc ~= 0) then
                    break
                end
            end
            ::jcont_1::
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    jm_setVector_1__hO(this, l_vector)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ConstrainedMotionRectangles__m_getMotionRectangleConstraintsInterface_0(this : int64) : int64
    do return ConstrainedMotionRectangles__uget_motionRectangleConstraintsInterface(this) end
    return 0
end
terra ConstrainedMotionRectangles__m_setMotionRectangleConstraintsInterface_1__pO(this : int64, p_motionRectangleConstraintsInterface : int64) : int64
    var l_motionRectangleConstraintsInterface : int64 = p_motionRectangleConstraintsInterface
    ConstrainedMotionRectangles__uset_motionRectangleConstraintsInterface(this, l_motionRectangleConstraintsInterface)
    return 0
end

