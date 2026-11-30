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
-- jpackage org.allbinary.animation.compound
-- jclass SimultaneousCompoundIndexAnimation extends IndexedAnimation
-- jfield SimultaneousCompoundIndexAnimation animationInterfaceArray
SimultaneousCompoundIndexAnimation__sinit = global(int64, 0)
terra SimultaneousCompoundIndexAnimation__clinit() : int64
    if (SimultaneousCompoundIndexAnimation__sinit ~= 0) then
        return 0
    end
    SimultaneousCompoundIndexAnimation__sinit = 1
    IndexedAnimation__clinit()
    return 0
end
terra SimultaneousCompoundIndexAnimation__initFields(this : int64) : int64
    return 0
end
terra SimultaneousCompoundIndexAnimation__init_2(this : int64, p_animationInterfaceArray : int64, p_animationBehavior : int64) : int64
    var l_animationInterfaceArray : int64 = p_animationInterfaceArray
    var l_animationBehavior : int64 = p_animationBehavior
    IndexedAnimation__init_1(this, l_animationBehavior)
    if (jexc ~= 0) then
        return 0
    end
    SimultaneousCompoundIndexAnimation__initFields(this)
    SimultaneousCompoundIndexAnimation__uset_animationInterfaceArray(this, l_animationInterfaceArray)
    return 0
end
terra SimultaneousCompoundIndexAnimation__new_2(p_animationInterfaceArray : int64, p_animationBehavior : int64) : int64
    SimultaneousCompoundIndexAnimation__clinit()
    var this : int64 = jnew(jcid_SimultaneousCompoundIndexAnimation, jsize_SimultaneousCompoundIndexAnimation)
    SimultaneousCompoundIndexAnimation__init_2(this, p_animationInterfaceArray, p_animationBehavior)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra SimultaneousCompoundIndexAnimation__m_setFrame_1__pI(this : int64, p_frameIndex : int64) : int64
    var l_frameIndex : int64 = p_frameIndex
    do
        var l_index : int64 = jr_alen(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this))
        var jfirst_N68148 : bool = true
        while true do
            jfirst_N68148 = false
            if (not jt(jb((jr_predec(l_index) >= 0)))) then
                break
            end
            jm_setFrame_1__hI(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this), l_index), l_frameIndex)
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
terra SimultaneousCompoundIndexAnimation__m_getFrame_0(this : int64) : int64
    do return jm_getFrame_0(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this), 0)) end
    return 0
end
terra SimultaneousCompoundIndexAnimation__m_getAnimationSize_0(this : int64) : int64
    do return jm_getAnimationSize_0(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this), 0)) end
    return 0
end
terra SimultaneousCompoundIndexAnimation__m_getSize_0(this : int64) : int64
    do return jm_getSize_0(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this), 0)) end
    return 0
end
terra SimultaneousCompoundIndexAnimation__m_previousFrame_0(this : int64) : int64
    do
        var l_index : int64 = jr_alen(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this))
        var jfirst_N68542 : bool = true
        while true do
            jfirst_N68542 = false
            if (not jt(jb((jr_predec(l_index) >= 0)))) then
                break
            end
            jm_previousFrame_0(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this), l_index))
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
terra SimultaneousCompoundIndexAnimation__m_nextFrame_0(this : int64) : int64
    do
        var l_index : int64 = jr_alen(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this))
        var jfirst_N68687 : bool = true
        while true do
            jfirst_N68687 = false
            if (not jt(jb((jr_predec(l_index) >= 0)))) then
                break
            end
            jm_nextFrame_0(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this), l_index))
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
terra SimultaneousCompoundIndexAnimation__m_setSequence_1__pA(this : int64, p_sequence : int64) : int64
    var l_sequence : int64 = p_sequence
    return 0
end
terra SimultaneousCompoundIndexAnimation__m_getSequence_0(this : int64) : int64
    do return PrimitiveIntUtil__s_getArrayInstance_0() end
    return 0
end
terra SimultaneousCompoundIndexAnimation__m_paintXY_3__pOII(this : int64, p_graphics : int64, p_x : int64, p_y : int64) : int64
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    do
        var l_index : int64 = jr_alen(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this))
        var jfirst_N68965 : bool = true
        while true do
            jfirst_N68965 = false
            if (not jt(jb((jr_predec(l_index) >= 0)))) then
                break
            end
            jm_paintXY_3__hOII(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this), l_index), l_graphics, l_x, l_y)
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
terra SimultaneousCompoundIndexAnimation__m_paintThreedXYZ_4__pOIII(this : int64, p_graphics : int64, p_x : int64, p_y : int64, p_z : int64) : int64
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_z : int64 = p_z
    do
        var l_index : int64 = jr_alen(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this))
        var jfirst_N69204 : bool = true
        while true do
            jfirst_N69204 = false
            if (not jt(jb((jr_predec(l_index) >= 0)))) then
                break
            end
            jm_paintThreedXYZ_4__hOIII(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this), l_index), l_graphics, l_x, l_y, l_z)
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
terra SimultaneousCompoundIndexAnimation__m_set_1__pO(this : int64, p_gl : int64) : int64
    var l_gl : int64 = p_gl
    do
        var l_index : int64 = jr_alen(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this))
        var jfirst_N69471 : bool = true
        while true do
            jfirst_N69471 = false
            if (not jt(jb((jr_predec(l_index) >= 0)))) then
                break
            end
            jm_set_1__hO(jr_aget(SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this), l_index), l_gl)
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
terra SimultaneousCompoundIndexAnimation__m_getAnimationInterfaceArray_0(this : int64) : int64
    do return SimultaneousCompoundIndexAnimation__uget_animationInterfaceArray(this) end
    return 0
end
terra SimultaneousCompoundIndexAnimation__m_setAnimationInterfaceArray_1__pA(this : int64, p_animationInterfaceArray : int64) : int64
    var l_animationInterfaceArray : int64 = p_animationInterfaceArray
    SimultaneousCompoundIndexAnimation__uset_animationInterfaceArray(this, l_animationInterfaceArray)
    return 0
end

