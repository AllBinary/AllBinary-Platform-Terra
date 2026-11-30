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
-- jpackage org.allbinary.animation.image.sprite
-- jclass SpriteIndexedAnimation extends IndexedAnimation implements ColorCompositeInterface
-- jfield SpriteIndexedAnimation sprite image basicColorArray
SpriteIndexedAnimation__sinit = global(int64, 0)
terra SpriteIndexedAnimation__clinit() : int64
    if (SpriteIndexedAnimation__sinit ~= 0) then
        return 0
    end
    SpriteIndexedAnimation__sinit = 1
    IndexedAnimation__clinit()
    return 0
end
terra SpriteIndexedAnimation__initFields(this : int64) : int64
    return 0
end
terra SpriteIndexedAnimation__init_4(this : int64, p_sprite : int64, p_image : int64, p_basicColorArray : int64, p_animationBehavior : int64) : int64
    var l_sprite : int64 = p_sprite
    var l_image : int64 = p_image
    var l_basicColorArray : int64 = p_basicColorArray
    var l_animationBehavior : int64 = p_animationBehavior
    IndexedAnimation__init_1(this, l_animationBehavior)
    if (jexc ~= 0) then
        return 0
    end
    SpriteIndexedAnimation__initFields(this)
    SpriteIndexedAnimation__uset_sprite(this, l_sprite)
    SpriteIndexedAnimation__uset_image(this, l_image)
    SpriteIndexedAnimation__uset_basicColorArray(this, l_basicColorArray)
    if jt(jb((jt(jb((jr_alen(SpriteIndexedAnimation__uget_basicColorArray(this)) ~= 0))) and jt(jb((jm_getSize_0(this) ~= jr_alen(SpriteIndexedAnimation__uget_basicColorArray(this)))))))) then
        jthrow(Exception__new_1(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_TOTAL_LABEL(CommonLabels__s_getInstance_0())), jm_getSize_0(this)), jr_str("!=")), jr_alen(SpriteIndexedAnimation__uget_basicColorArray(this))))))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra SpriteIndexedAnimation__new_4(p_sprite : int64, p_image : int64, p_basicColorArray : int64, p_animationBehavior : int64) : int64
    SpriteIndexedAnimation__clinit()
    var this : int64 = jnew(jcid_SpriteIndexedAnimation, jsize_SpriteIndexedAnimation)
    SpriteIndexedAnimation__init_4(this, p_sprite, p_image, p_basicColorArray, p_animationBehavior)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra SpriteIndexedAnimation__m_getAnimationSize_0(this : int64) : int64
    do return jm_getSize_0(this) end
    return 0
end
terra SpriteIndexedAnimation__m_setBasicColorP_1__pO(this : int64, p_basicColor : int64) : int64
    var l_basicColor : int64 = p_basicColor
    do
        var l_index : int64 = 0
        var jfirst_N73762 : bool = true
        while true do
            if (not jfirst_N73762) then
                l_index = ji((l_index + 1))
            end
            jfirst_N73762 = false
            if (not jt(jb((l_index < jr_alen(SpriteIndexedAnimation__uget_basicColorArray(this)))))) then
                break
            end
            if jt(jb((l_basicColor == jr_aget(SpriteIndexedAnimation__uget_basicColorArray(this), l_index)))) then
                jm_setFrame_1__hI(this, l_index)
                if (jexc ~= 0) then
                    break
                end
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra SpriteIndexedAnimation__m_getBasicColorP_0(this : int64) : int64
    if jt(jb((jr_alen(SpriteIndexedAnimation__uget_basicColorArray(this)) < jm_getFrame_0(this)))) then
        return jr_aget(SpriteIndexedAnimation__uget_basicColorArray(this), jm_getFrame_0(this))
    else
        return jgetf_WHITE(BasicColorFactory__s_getInstance_0())
    end
    return 0
end
terra SpriteIndexedAnimation__m_paintFrame_4__pOIII(this : int64, p_graphics : int64, p_frame : int64, p_x : int64, p_y : int64) : int64
    var l_graphics : int64 = p_graphics
    var l_frame : int64 = p_frame
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    jm_setFrame_1__hI(this, l_frame)
    if (jexc ~= 0) then
        return 0
    end
    jm_setPosition_2__hII(SpriteIndexedAnimation__uget_sprite(this), l_x, l_y)
    if (jexc ~= 0) then
        return 0
    end
    jm_paint_1__hO(SpriteIndexedAnimation__uget_sprite(this), l_graphics)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra SpriteIndexedAnimation__m_paintXY_3__pOII(this : int64, p_graphics : int64, p_x : int64, p_y : int64) : int64
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    jm_setPosition_2__hII(SpriteIndexedAnimation__uget_sprite(this), l_x, l_y)
    if (jexc ~= 0) then
        return 0
    end
    jm_paint_1__hO(SpriteIndexedAnimation__uget_sprite(this), l_graphics)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra SpriteIndexedAnimation__m_paint_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    jm_paint_1__hO(SpriteIndexedAnimation__uget_sprite(this), l_graphics)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra SpriteIndexedAnimation__m_nextFrame_0(this : int64) : int64
    jm_nextFrame_0(SpriteIndexedAnimation__uget_sprite(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra SpriteIndexedAnimation__m_previousFrame_0(this : int64) : int64
    jm_prevFrame_0(SpriteIndexedAnimation__uget_sprite(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra SpriteIndexedAnimation__m_getSize_0(this : int64) : int64
    do return jm_getRawFrameCount_0(SpriteIndexedAnimation__uget_sprite(this)) end
    return 0
end
terra SpriteIndexedAnimation__m_setFrame_1__pI(this : int64, p_frame : int64) : int64
    var l_frame : int64 = p_frame
    jm_setFrame_1__hI(SpriteIndexedAnimation__uget_sprite(this), l_frame)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra SpriteIndexedAnimation__m_getFrame_0(this : int64) : int64
    do return jm_getFrame_0(SpriteIndexedAnimation__uget_sprite(this)) end
    return 0
end
terra SpriteIndexedAnimation__m_isLastFrame_0(this : int64) : int64
    if jt(jb((jm_getFrame_0(SpriteIndexedAnimation__uget_sprite(this)) == ji((jm_getSize_0(this) - 1))))) then
        return 1
    else
        return 0
    end
    return 0
end
terra SpriteIndexedAnimation__m_getLastFrame_0(this : int64) : int64
    do return jm_getSize_0(this) end
    return 0
end
terra SpriteIndexedAnimation__m_setSequence_1__pA(this : int64, p_sequence : int64) : int64
    var l_sequence : int64 = p_sequence
    return 0
end
terra SpriteIndexedAnimation__m_getSequence_0(this : int64) : int64
    do return PrimitiveIntUtil__s_getArrayInstance_0() end
    return 0
end
terra SpriteIndexedAnimation__m_close_0(this : int64) : int64
    return 0
end
terra SpriteIndexedAnimation__m_finalize_0(this : int64) : int64
    return 0
end

