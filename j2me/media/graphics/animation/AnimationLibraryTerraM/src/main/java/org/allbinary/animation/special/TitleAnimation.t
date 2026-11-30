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
-- jpackage org.allbinary.animation.special
-- jclass TitleAnimation extends SpecialAnimation
-- jfield TitleAnimation systemWrapper deltaX deltaY deltaZ basicColorArray dxArray dyArray widthP animationInterfaceArray sizeP y lastFrameStartTime displayInfoSingleton CLEAR_COLOR
TitleAnimation__sinit = global(int64, 0)
terra TitleAnimation__clinit() : int64
    if (TitleAnimation__sinit ~= 0) then
        return 0
    end
    TitleAnimation__sinit = 1
    SpecialAnimation__clinit()
    return 0
end
terra TitleAnimation__initFields(this : int64) : int64
    TitleAnimation__uset_systemWrapper(this, ABSystemWrapper__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    TitleAnimation__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    TitleAnimation__uset_CLEAR_COLOR(this, jgetf_CLEAR_COLOR(BasicColorFactory__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TitleAnimation__s_createAnimation_6__pAAAAII(p_animationInterfaceArray : int64, p_basicColorArray : int64, p_dxArray : int64, p_dyArray : int64, p_y : int64, p_width : int64) : int64
    TitleAnimation__clinit()
    var l_animationInterfaceArray : int64 = p_animationInterfaceArray
    var l_basicColorArray : int64 = p_basicColorArray
    var l_dxArray : int64 = p_dxArray
    var l_dyArray : int64 = p_dyArray
    var l_y : int64 = p_y
    var l_width : int64 = p_width
    do return TitleAnimation__new_7(l_animationInterfaceArray, l_basicColorArray, l_dxArray, l_dyArray, l_y, l_width, IndexedAnimationBehavior__new_2(1, 250)) end
    return 0
end
terra TitleAnimation__init_7(this : int64, p_animationInterfaceArray : int64, p_basicColorArray : int64, p_dxArray : int64, p_dyArray : int64, p_y : int64, p_width : int64, p_animationBehavior : int64) : int64
    var l_animationInterfaceArray : int64 = p_animationInterfaceArray
    var l_basicColorArray : int64 = p_basicColorArray
    var l_dxArray : int64 = p_dxArray
    var l_dyArray : int64 = p_dyArray
    var l_y : int64 = p_y
    var l_width : int64 = p_width
    var l_animationBehavior : int64 = p_animationBehavior
    SpecialAnimation__init_1(this, l_animationBehavior)
    if (jexc ~= 0) then
        return 0
    end
    TitleAnimation__initFields(this)
    TitleAnimation__uset_lastFrameStartTime(this, jm_currentTimeMillis_0(TitleAnimation__uget_systemWrapper(this)))
    if (jexc ~= 0) then
        return 0
    end
    TitleAnimation__uset_animationInterfaceArray(this, l_animationInterfaceArray)
    TitleAnimation__uset_sizeP(this, jr_alen(TitleAnimation__uget_animationInterfaceArray(this)))
    TitleAnimation__uset_basicColorArray(this, l_basicColorArray)
    TitleAnimation__uset_dxArray(this, l_dxArray)
    TitleAnimation__uset_dyArray(this, l_dyArray)
    TitleAnimation__uset_y(this, l_y)
    TitleAnimation__uset_widthP(this, l_width)
    jm_reset_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TitleAnimation__new_7(p_animationInterfaceArray : int64, p_basicColorArray : int64, p_dxArray : int64, p_dyArray : int64, p_y : int64, p_width : int64, p_animationBehavior : int64) : int64
    TitleAnimation__clinit()
    var this : int64 = jnew(jcid_TitleAnimation, jsize_TitleAnimation)
    TitleAnimation__init_7(this, p_animationInterfaceArray, p_basicColorArray, p_dxArray, p_dyArray, p_y, p_width, p_animationBehavior)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TitleAnimation__m_nextFrame_0(this : int64) : int64
    var l_currentTime : int64 = jm_currentTimeMillis_0(TitleAnimation__uget_systemWrapper(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_totalTimeElapsed : int64 = jlsub(l_currentTime, TitleAnimation__uget_lastFrameStartTime(this))
    var l_indexedAnimationBehavior : int64 = jm_getAnimationBehavior_0(this)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_totalTimeElapsed > jgetf_frameDelayTime(l_indexedAnimationBehavior)))) then
        jm_previousFrame_0(this)
        if (jexc ~= 0) then
            return 0
        end
        TitleAnimation__uset_lastFrameStartTime(this, l_currentTime)
    end
    if jt(jb((jm_getFrame_0(jr_aget(TitleAnimation__uget_animationInterfaceArray(this), 0)) == 0))) then
        jsetf_loopIndex(l_indexedAnimationBehavior, ji((jgetf_loopIndex(l_indexedAnimationBehavior) + 1)))
    end
    return 0
end
terra TitleAnimation__m_isComplete_0(this : int64) : int64
    var l_indexedAnimationBehavior : int64 = jm_getAnimationBehavior_0(this)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jt(jb((jt(jb((jgetf_loopTotal(l_indexedAnimationBehavior) == ((-1))))) or jt(jb((jgetf_loopIndex(l_indexedAnimationBehavior) < jgetf_loopTotal(l_indexedAnimationBehavior))))))) or jt(jb((jm_getFrame_0(this) ~= 0)))))) then
        return 0
    else
        return 1
    end
    return 0
end
terra TitleAnimation__m_setSequence_1__pA(this : int64, p_sequence : int64) : int64
    var l_sequence : int64 = p_sequence
    return 0
end
terra TitleAnimation__m_getSequence_0(this : int64) : int64
    do return PrimitiveIntUtil__s_getArrayInstance_0() end
    return 0
end
terra TitleAnimation__m_getSize_0(this : int64) : int64
    do return jm_getSize_0(jr_aget(TitleAnimation__uget_animationInterfaceArray(this), 0)) end
    return 0
end
terra TitleAnimation__m_getFrame_0(this : int64) : int64
    do return jm_getFrame_0(jr_aget(TitleAnimation__uget_animationInterfaceArray(this), 0)) end
    return 0
end
terra TitleAnimation__m_setFrame_1__pI(this : int64, p_frame : int64) : int64
    var l_frame : int64 = p_frame
    do
        var l_index : int64 = 0
        var jfirst_N71363 : bool = true
        while true do
            if (not jfirst_N71363) then
                l_index = ji((l_index + 1))
            end
            jfirst_N71363 = false
            if (not jt(jb((l_index < TitleAnimation__uget_sizeP(this))))) then
                break
            end
            jm_setFrame_1__hI(jr_aget(TitleAnimation__uget_animationInterfaceArray(this), l_index), l_frame)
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
terra TitleAnimation__m_setLastFrame_0(this : int64) : int64
    jm_setFrame_1__hI(this, ji((jm_getSize_0(this) - 1)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TitleAnimation__m_reset_0(this : int64) : int64
    jm_setLastFrame_0(this)
    if (jexc ~= 0) then
        return 0
    end
    var l_indexedAnimationBehavior : int64 = (jm_getAnimationBehavior_0(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_reset_0(l_indexedAnimationBehavior)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TitleAnimation__m_previousFrame_0(this : int64) : int64
    do
        var l_index : int64 = 0
        var jfirst_N71755 : bool = true
        while true do
            if (not jfirst_N71755) then
                l_index = ji((l_index + 1))
            end
            jfirst_N71755 = false
            if (not jt(jb((l_index < TitleAnimation__uget_sizeP(this))))) then
                break
            end
            jm_previousFrame_0(jr_aget(TitleAnimation__uget_animationInterfaceArray(this), l_index))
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
terra TitleAnimation__m_paintFrameXY_4__pOIII(this : int64, p_graphics : int64, p_frame : int64, p_x : int64, p_y : int64) : int64
    var l_graphics : int64 = p_graphics
    var l_frame : int64 = p_frame
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    jm_setFrame_1__hI(this, l_frame)
    if (jexc ~= 0) then
        return 0
    end
    jm_paintXY_3__hOII(this, l_graphics, l_x, l_y)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TitleAnimation__m_paintXY_3__pOII(this : int64, p_graphics : int64, p_ax : int64, p_ay : int64) : int64
    var l_graphics : int64 = p_graphics
    var l_ax : int64 = p_ax
    var l_ay : int64 = p_ay
    var l_x : int64 = 0
    if jt(jb((TitleAnimation__uget_widthP(this) ~= Integer__sget_MIN_VALUE()))) then
        l_x = (jidiv((ji((jm_getLastWidth_0(TitleAnimation__uget_displayInfoSingleton(this)) - TitleAnimation__uget_widthP(this)))), 2))
        if (jexc ~= 0) then
            return 0
        end
    end
    var l_deltaX : int64 = 0
    var l_deltaY : int64 = 0
    do
        var l_index : int64 = 0
        var jfirst_N72338 : bool = true
        while true do
            if (not jfirst_N72338) then
                l_index = ji((l_index + 1))
            end
            jfirst_N72338 = false
            if (not jt(jb((l_index < TitleAnimation__uget_sizeP(this))))) then
                break
            end
            l_deltaX = ji((jr_aget(TitleAnimation__uget_dxArray(this), l_index) + l_x))
            if (jexc ~= 0) then
                break
            end
            l_deltaY = ji((jr_aget(TitleAnimation__uget_dyArray(this), l_index) + TitleAnimation__uget_y(this)))
            if (jexc ~= 0) then
                break
            end
            if jt(jb((jr_aget(TitleAnimation__uget_basicColorArray(this), l_index) ~= TitleAnimation__uget_CLEAR_COLOR(this)))) then
                jm_setBasicColorP_2__hOO(TitleAnimation__uget_basicSetColorUtil(this), l_graphics, jr_aget(TitleAnimation__uget_basicColorArray(this), l_index))
                if (jexc ~= 0) then
                    break
                end
            end
            jm_paintXY_3__hOII(jr_aget(TitleAnimation__uget_animationInterfaceArray(this), l_index), l_graphics, l_deltaX, l_deltaY)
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

