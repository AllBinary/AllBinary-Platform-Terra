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
-- jclass SimultaneousCompoundIndexedAnimation extends IndexedAnimation
-- jfield SimultaneousCompoundIndexedAnimation animationInterfaceArray
SimultaneousCompoundIndexedAnimation__sinit = global(int64, 0)
terra SimultaneousCompoundIndexedAnimation__clinit() : int64
    if (SimultaneousCompoundIndexedAnimation__sinit ~= 0) then
        return 0
    end
    SimultaneousCompoundIndexedAnimation__sinit = 1
    IndexedAnimation__clinit()
    return 0
end
terra SimultaneousCompoundIndexedAnimation__initFields(this : int64) : int64
    return 0
end
terra SimultaneousCompoundIndexedAnimation__init_2(this : int64, p_animationInterfaceArray : int64, p_animationBehavior : int64) : int64
    var l_animationInterfaceArray : int64 = p_animationInterfaceArray
    var l_animationBehavior : int64 = p_animationBehavior
    IndexedAnimation__init_1(this, l_animationBehavior)
    if (jexc ~= 0) then
        return 0
    end
    SimultaneousCompoundIndexedAnimation__initFields(this)
    SimultaneousCompoundIndexedAnimation__uset_animationInterfaceArray(this, l_animationInterfaceArray)
    return 0
end
terra SimultaneousCompoundIndexedAnimation__new_2(p_animationInterfaceArray : int64, p_animationBehavior : int64) : int64
    SimultaneousCompoundIndexedAnimation__clinit()
    var this : int64 = jnew(jcid_SimultaneousCompoundIndexedAnimation, jsize_SimultaneousCompoundIndexedAnimation)
    SimultaneousCompoundIndexedAnimation__init_2(this, p_animationInterfaceArray, p_animationBehavior)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra SimultaneousCompoundIndexedAnimation__m_setFrame_1__pI(this : int64, p_frameIndex : int64) : int64
    var l_frameIndex : int64 = p_frameIndex
    var l_indexedAnimation : int64 = 0
    do
        var l_index : int64 = jr_alen(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this))
        var jfirst_N68138 : bool = true
        while true do
            jfirst_N68138 = false
            if (not jt(jb((jr_predec(l_index) >= 0)))) then
                break
            end
            l_indexedAnimation = jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this), l_index)
            if (jexc ~= 0) then
                break
            end
            jm_setFrame_1__hI(l_indexedAnimation, l_frameIndex)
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
terra SimultaneousCompoundIndexedAnimation__m_getFrame_0(this : int64) : int64
    var l_indexedAnimation : int64 = jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this), 0)
    if (jexc ~= 0) then
        return 0
    end
    do return jm_getFrame_0(l_indexedAnimation) end
    return 0
end
terra SimultaneousCompoundIndexedAnimation__m_getSize_0(this : int64) : int64
    var l_indexedAnimation : int64 = jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this), 0)
    if (jexc ~= 0) then
        return 0
    end
    do return jm_getSize_0(l_indexedAnimation) end
    return 0
end
terra SimultaneousCompoundIndexedAnimation__m_previousFrame_0(this : int64) : int64
    var l_indexedAnimation : int64 = 0
    do
        var l_index : int64 = jr_alen(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this))
        var jfirst_N68625 : bool = true
        while true do
            jfirst_N68625 = false
            if (not jt(jb((jr_predec(l_index) >= 0)))) then
                break
            end
            l_indexedAnimation = jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this), l_index)
            if (jexc ~= 0) then
                break
            end
            jm_previousFrame_0(l_indexedAnimation)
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
terra SimultaneousCompoundIndexedAnimation__m_setSequence_1__pA(this : int64, p_sequence : int64) : int64
    var l_sequence : int64 = p_sequence
    return 0
end
terra SimultaneousCompoundIndexedAnimation__m_getSequence_0(this : int64) : int64
    do return PrimitiveIntUtil__s_getArrayInstance_0() end
    return 0
end
terra SimultaneousCompoundIndexedAnimation__m_nextFrame_0(this : int64) : int64
    do
        var l_index : int64 = jr_alen(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this))
        var jfirst_N68929 : bool = true
        while true do
            jfirst_N68929 = false
            if (not jt(jb((jr_predec(l_index) >= 0)))) then
                break
            end
            jm_nextFrame_0(jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this), l_index))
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
terra SimultaneousCompoundIndexedAnimation__m_paintXY_3__pOII(this : int64, p_graphics : int64, p_x : int64, p_y : int64) : int64
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_size : int64 = jr_alen(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this))
    do
        var l_index : int64 = 0
        var jfirst_N69127 : bool = true
        while true do
            if (not jfirst_N69127) then
                l_index = ji((l_index + 1))
            end
            jfirst_N69127 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            jm_paintXY_3__hOII(jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this), l_index), l_graphics, l_x, l_y)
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
terra SimultaneousCompoundIndexedAnimation__m_paintThreedXYZ_4__pOIII(this : int64, p_graphics : int64, p_x : int64, p_y : int64, p_z : int64) : int64
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_z : int64 = p_z
    var l_size : int64 = jr_alen(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this))
    do
        var l_index : int64 = 0
        var jfirst_N69408 : bool = true
        while true do
            if (not jfirst_N69408) then
                l_index = ji((l_index + 1))
            end
            jfirst_N69408 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            jm_paintThreedXYZ_4__hOIII(jr_aget(SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this), l_index), l_graphics, l_x, l_y, l_z)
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
terra SimultaneousCompoundIndexedAnimation__m_getAnimationInterfaceArray_0(this : int64) : int64
    do return SimultaneousCompoundIndexedAnimation__uget_animationInterfaceArray(this) end
    return 0
end
terra SimultaneousCompoundIndexedAnimation__m_setAnimationInterfaceArray_1__pA(this : int64, p_animationInterfaceArray : int64) : int64
    var l_animationInterfaceArray : int64 = p_animationInterfaceArray
    SimultaneousCompoundIndexedAnimation__uset_animationInterfaceArray(this, l_animationInterfaceArray)
    return 0
end

