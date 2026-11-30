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
-- jclass VectorAnimation extends IndexedAnimation implements VectorAnimationInterface
-- jfield VectorAnimation currentPoints circularIndexUtil
VectorAnimation__sinit = global(int64, 0)
terra VectorAnimation__clinit() : int64
    if (VectorAnimation__sinit ~= 0) then
        return 0
    end
    VectorAnimation__sinit = 1
    IndexedAnimation__clinit()
    return 0
end
terra VectorAnimation__initFields(this : int64) : int64
    VectorAnimation__uset_currentPoints(this, jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(NullUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    VectorAnimation__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(0))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra VectorAnimation__s_createVectorAnimation_3__pAOO(p_currentPoints2 : int64, p_basicColor : int64, p_animationBehavior : int64) : int64
    VectorAnimation__clinit()
    var l_currentPoints2 : int64 = p_currentPoints2
    var l_basicColor : int64 = p_basicColor
    var l_animationBehavior : int64 = p_animationBehavior
    var l_currentPoints : int64 = jr_newArray3(1, jr_alen(l_currentPoints2), 2)
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jr_alen(l_currentPoints2)
    do
        var l_index : int64 = 0
        var jfirst_N69151 : bool = true
        while true do
            if (not jfirst_N69151) then
                l_index = ji((l_index + 1))
            end
            jfirst_N69151 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            jr_aset(jr_aget(jr_aget(l_currentPoints, 0), l_index), 0, jr_aget(jr_aget(l_currentPoints2, l_index), 0))
            if (jexc ~= 0) then
                break
            end
            jr_aset(jr_aget(jr_aget(l_currentPoints, 0), l_index), 1, jr_aget(jr_aget(l_currentPoints2, l_index), 1))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return VectorAnimation__new_3(l_currentPoints, l_basicColor, l_animationBehavior) end
    return 0
end
terra VectorAnimation__init_3(this : int64, p_currentPoints : int64, p_basicColor : int64, p_animationBehavior : int64) : int64
    var l_currentPoints : int64 = p_currentPoints
    var l_basicColor : int64 = p_basicColor
    var l_animationBehavior : int64 = p_animationBehavior
    IndexedAnimation__init_1(this, l_animationBehavior)
    if (jexc ~= 0) then
        return 0
    end
    VectorAnimation__initFields(this)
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
terra VectorAnimation__new_3(p_currentPoints : int64, p_basicColor : int64, p_animationBehavior : int64) : int64
    VectorAnimation__clinit()
    var this : int64 = jnew(jcid_VectorAnimation, jsize_VectorAnimation)
    VectorAnimation__init_3(this, p_currentPoints, p_basicColor, p_animationBehavior)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra VectorAnimation__m_setBasicColorP_1__pO(this : int64, p_basicColor : int64) : int64
    var l_basicColor : int64 = p_basicColor
    var l_changed : int64 = 0
    if jt(jb((jt(jb((jm_getBasicColorP_0(this) == 0))) or jt(jb((jm_intValue_0(jm_getBasicColorP_0(this)) ~= jm_intValue_0(l_basicColor))))))) then
        l_changed = 1
    end
    IndexedAnimation__m_setBasicColorP_1__hO(this, l_basicColor)
    if (jexc ~= 0) then
        return 0
    end
    if jt(l_changed) then
        jm_updateModifiers_0(this)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra VectorAnimation__m_changeBasicColor_1__pO(this : int64, p_basicColor : int64) : int64
    var l_basicColor : int64 = p_basicColor
    var l_changed : int64 = 0
    if jt(jb((jt(jb((jm_getChangeBasicColor_0(this) == 0))) or jt(jb((jm_intValue_0(jm_getChangeBasicColor_0(this)) ~= jm_intValue_0(l_basicColor))))))) then
        l_changed = 1
    end
    IndexedAnimation__m_changeBasicColor_1__hO(this, l_basicColor)
    if (jexc ~= 0) then
        return 0
    end
    if jt(l_changed) then
        jm_updateModifiers_0(this)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra VectorAnimation__m_setAlpha_1__pI(this : int64, p_alpha : int64) : int64
    var l_alpha : int64 = p_alpha
    var l_changed : int64 = 0
    if jt(jb((VectorAnimation__uget_alphaP(this) ~= l_alpha))) then
        l_changed = 1
    end
    IndexedAnimation__m_setAlpha_1__hI(this, l_alpha)
    if (jexc ~= 0) then
        return 0
    end
    if jt(l_changed) then
        jm_updateModifiers_0(this)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra VectorAnimation__m_setScale_2__pDD(this : int64, p_scaleX : int64, p_scaleY : int64) : int64
    var l_scaleX : int64 = p_scaleX
    var l_scaleY : int64 = p_scaleY
    return 0
end
terra VectorAnimation__m_setMaxScale_2__pDD(this : int64, p_maxScaleX : int64, p_maxScaleY : int64) : int64
    var l_maxScaleX : int64 = p_maxScaleX
    var l_maxScaleY : int64 = p_maxScaleY
    return 0
end
terra VectorAnimation__m_updateModifiers_0(this : int64) : int64
    return 0
end
terra VectorAnimation__m_getAnimationSize_0(this : int64) : int64
    do return jm_getSize_0(this) end
    return 0
end
terra VectorAnimation__m_getSize_0(this : int64) : int64
    do return jr_alen(VectorAnimation__uget_currentPoints(this)) end
    return 0
end
terra VectorAnimation__m_setSequence_1__pA(this : int64, p_sequence : int64) : int64
    var l_sequence : int64 = p_sequence
    return 0
end
terra VectorAnimation__m_getSequence_0(this : int64) : int64
    do return PrimitiveIntUtil__s_getArrayInstance_0() end
    return 0
end
terra VectorAnimation__m_nextFrame_0(this : int64) : int64
    jm_next_0(VectorAnimation__uget_circularIndexUtil(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra VectorAnimation__m_previousFrame_0(this : int64) : int64
    jm_previous_0(VectorAnimation__uget_circularIndexUtil(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra VectorAnimation__m_paintVectors_3__pOII(this : int64, p_graphics : int64, p_x : int64, p_y : int64) : int64
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    while true do
        var l_nextPointX : int64 = 0
        var l_nextPointY : int64 = 0
        var l_nextPoint : int64 = 0
        var l_point : int64 = 0
        var l_currentPointsFrame : int64 = jr_aget(VectorAnimation__uget_currentPoints(this), jm_getIndex_0(VectorAnimation__uget_circularIndexUtil(this)))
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
        jm_put_4__hSOSU(VectorAnimation__uget_logUtil(this), jgetf_EXCEPTION(VectorAnimation__uget_commonStrings(this)), this, jr_str("paintVectors"), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra VectorAnimation__m_paintXY_3__pOII(this : int64, p_graphics : int64, p_x : int64, p_y : int64) : int64
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    jm_setBasicColorP_2__hOU(VectorAnimation__uget_basicSetColorUtil(this), l_graphics, VectorAnimation__uget_basicColor(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_paintVectors_3__hOII(this, l_graphics, l_x, l_y)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra VectorAnimation__m_getFrame_0(this : int64) : int64
    do return jm_getIndex_0(VectorAnimation__uget_circularIndexUtil(this)) end
    return 0
end
terra VectorAnimation__m_setFrame_1__pI(this : int64, p_index : int64) : int64
    var l_index : int64 = p_index
    jm_setIndex_1__hI(VectorAnimation__uget_circularIndexUtil(this), l_index)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra VectorAnimation__m_getPoints_1__pI(this : int64, p_frame : int64) : int64
    var l_frame : int64 = p_frame
    do return jr_aget(VectorAnimation__uget_currentPoints(this), l_frame) end
    return 0
end
terra VectorAnimation__m_setPoints_1__pA(this : int64, p_currentPoints : int64) : int64
    var l_currentPoints : int64 = p_currentPoints
    VectorAnimation__uset_currentPoints(this, l_currentPoints)
    VectorAnimation__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstance_1__hI(jr_alen(l_currentPoints)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra VectorAnimation__m_getBasicColorP_0(this : int64) : int64
    do return IndexedAnimation__m_getBasicColorP_0(this) end
    return 0
end

