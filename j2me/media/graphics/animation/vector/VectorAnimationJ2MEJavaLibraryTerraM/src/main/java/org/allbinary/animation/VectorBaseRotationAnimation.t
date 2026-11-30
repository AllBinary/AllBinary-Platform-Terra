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
-- jpackage org.allbinary.animation
-- jclass VectorBaseRotationAnimation extends RotationAnimation implements VectorAnimationInterface
-- jfield VectorBaseRotationAnimation currentPoints
VectorBaseRotationAnimation__sinit = global(int64, 0)
terra VectorBaseRotationAnimation__clinit() : int64
    if (VectorBaseRotationAnimation__sinit ~= 0) then
        return 0
    end
    VectorBaseRotationAnimation__sinit = 1
    RotationAnimation__clinit()
    return 0
end
terra VectorBaseRotationAnimation__initFields(this : int64) : int64
    VectorBaseRotationAnimation__uset_currentPoints(this, jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(NullUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra VectorBaseRotationAnimation__init_4(this : int64, p_angleInfo : int64, p_currentPoints : int64, p_basicColor : int64, p_animationBehavior : int64) : int64
    var l_angleInfo : int64 = p_angleInfo
    var l_currentPoints : int64 = p_currentPoints
    var l_basicColor : int64 = p_basicColor
    var l_animationBehavior : int64 = p_animationBehavior
    RotationAnimation__init_3(this, l_angleInfo, CircularIndexUtil__s_createInstance_1__hI(jidiv(360, jm_getAngleIncrement_0(jm_getAngleIncrementInfo_0(l_angleInfo)))), l_animationBehavior)
    if (jexc ~= 0) then
        return 0
    end
    VectorBaseRotationAnimation__initFields(this)
    jm_setPoints_1__hA(this, l_currentPoints)
    if (jexc ~= 0) then
        return 0
    end
    jm_setBasicColorP_1__hO(this, l_basicColor)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra VectorBaseRotationAnimation__new_4(p_angleInfo : int64, p_currentPoints : int64, p_basicColor : int64, p_animationBehavior : int64) : int64
    VectorBaseRotationAnimation__clinit()
    var this : int64 = jnew(jcid_VectorBaseRotationAnimation, jsize_VectorBaseRotationAnimation)
    VectorBaseRotationAnimation__init_4(this, p_angleInfo, p_currentPoints, p_basicColor, p_animationBehavior)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra VectorBaseRotationAnimation__m_getAnimationSize_0(this : int64) : int64
    do return jm_getSize_0(this) end
    return 0
end
terra VectorBaseRotationAnimation__m_getFrame_0(this : int64) : int64
    do return jm_getIndex_0(VectorBaseRotationAnimation__uget_circularIndexUtil(this)) end
    return 0
end
terra VectorBaseRotationAnimation__m_setFrame_1__pI(this : int64, p_index : int64) : int64
    var l_index : int64 = p_index
    jm_setIndex_1__hI(VectorBaseRotationAnimation__uget_circularIndexUtil(this), l_index)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra VectorBaseRotationAnimation__m_nextFrame_0(this : int64) : int64
    jm_next_0(VectorBaseRotationAnimation__uget_circularIndexUtil(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra VectorBaseRotationAnimation__m_previousFrame_0(this : int64) : int64
    jm_previous_0(VectorBaseRotationAnimation__uget_circularIndexUtil(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra VectorBaseRotationAnimation__m_getSize_0(this : int64) : int64
    do return jr_alen(VectorBaseRotationAnimation__uget_currentPoints(this)) end
    return 0
end
terra VectorBaseRotationAnimation__m_setSequence_1__pA(this : int64, p_sequence : int64) : int64
    var l_sequence : int64 = p_sequence
    return 0
end
terra VectorBaseRotationAnimation__m_getSequence_0(this : int64) : int64
    do return PrimitiveIntUtil__s_getArrayInstance_0() end
    return 0
end
terra VectorBaseRotationAnimation__m_paintXY_3__pOII(this : int64, p_graphics : int64, p_x : int64, p_y : int64) : int64
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    jm_setBasicColorP_2__hOU(VectorBaseRotationAnimation__uget_basicSetColorUtil(this), l_graphics, VectorBaseRotationAnimation__uget_basicColor(this))
    if (jexc ~= 0) then
        return 0
    end
    while true do
        var l_nextPointX : int64 = 0
        var l_nextPointY : int64 = 0
        var l_nextPoint : int64 = 0
        var l_point : int64 = 0
        var l_currentPointsFrame : int64 = jr_aget(VectorBaseRotationAnimation__uget_currentPoints(this), jm_getIndex_0(VectorBaseRotationAnimation__uget_circularIndexUtil(this)))
        if (jexc ~= 0) then
            break
        end
        var l_size : int64 = jr_alen(l_currentPointsFrame)
        var l_index : int64 = ji((l_size - 2))
        while jt(jb((jr_predec(l_index) >= 0))) do
            l_nextPoint = jr_aget(l_currentPointsFrame, l_index)
            if (jexc ~= 0) then
                break
            end
            l_point = jr_aget(l_currentPointsFrame, ji((l_index + 1)))
            if (jexc ~= 0) then
                break
            end
            l_nextPointX = jr_aget(l_nextPoint, 0)
            if (jexc ~= 0) then
                break
            end
            l_nextPointY = jr_aget(l_nextPoint, 1)
            if (jexc ~= 0) then
                break
            end
            if jt(jb((l_nextPointX ~= 1000))) then
                jm_drawLine_4__hIIII(l_graphics, ji((jr_aget(l_point, 0) + l_x)), ji((jr_aget(l_point, 1) + l_y)), ji((l_nextPointX + l_x)), ji((l_nextPointY + l_y)))
                if (jexc ~= 0) then
                    break
                end
            else
                l_index = ji((l_index - 1))
            end
        end
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(VectorBaseRotationAnimation__uget_logUtil(this), jgetf_EXCEPTION(VectorBaseRotationAnimation__uget_commonStrings(this)), this, jr_str("paintVectors"), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra VectorBaseRotationAnimation__m_getPoints_1__pI(this : int64, p_frame : int64) : int64
    var l_frame : int64 = p_frame
    do return jr_aget(VectorBaseRotationAnimation__uget_currentPoints(this), l_frame) end
    return 0
end
terra VectorBaseRotationAnimation__m_setPoints_1__pA(this : int64, p_currentPoints : int64) : int64
    var l_currentPoints : int64 = p_currentPoints
    VectorBaseRotationAnimation__uset_currentPoints(this, l_currentPoints)
    VectorBaseRotationAnimation__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(jr_alen(VectorBaseRotationAnimation__uget_currentPoints(this))))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra VectorBaseRotationAnimation__m_getBasicColorP_0(this : int64) : int64
    do return RotationAnimation__m_getBasicColorP_0(this) end
    return 0
end
terra VectorBaseRotationAnimation__m_setBasicColorP_1__pO(this : int64, p_basicColor : int64) : int64
    var l_basicColor : int64 = p_basicColor
    RotationAnimation__m_setBasicColorP_1__hO(this, l_basicColor)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

