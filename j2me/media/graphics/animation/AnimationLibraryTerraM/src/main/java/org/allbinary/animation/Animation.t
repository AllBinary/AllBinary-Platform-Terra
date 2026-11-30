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
-- jclass Animation extends Object implements AnimationInterface OpenGLSurfaceChangedInterface
-- jfield Animation basicSetColorUtil basicColor colorP changeBasicColorP changeColorP alphaP
Animation__sinit = global(int64, 0)
terra Animation__clinit() : int64
    if (Animation__sinit ~= 0) then
        return 0
    end
    Animation__sinit = 1
    Object__clinit()
    return 0
end
terra Animation__initFields(this : int64) : int64
    Animation__uset_basicSetColorUtil(this, BasicColorSetUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    Animation__uset_basicColor(this, jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    Animation__uset_changeBasicColorP(this, jgetf_NULL_COLOR(BasicColorFactory__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra Animation__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    Animation__initFields(this)
    return 0
end
terra Animation__new_0() : int64
    Animation__clinit()
    var this : int64 = jnew(jcid_Animation, jsize_Animation)
    Animation__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra Animation__m_setAlpha_1__pI(this : int64, p_alpha : int64) : int64
    var l_alpha : int64 = p_alpha
    Animation__uset_alphaP(this, l_alpha)
    return 0
end
terra Animation__m_nextFrame_0(this : int64) : int64
    return 0
end
terra Animation__m_paintXY_3__pOII(this : int64, p_graphics : int64, p_x : int64, p_y : int64) : int64
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    jm_setBasicColorP3_3__hOOI(Animation__uget_basicSetColorUtil(this), l_graphics, jm_getBasicColorP_0(this), jm_getColor_0(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra Animation__m_paintThreedXYZ_4__pOIII(this : int64, p_graphics : int64, p_x : int64, p_y : int64, p_z : int64) : int64
    var l_graphics : int64 = p_graphics
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_z : int64 = p_z
    return 0
end
terra Animation__m_isThreed_0(this : int64) : int64
    do return 0 end
    return 0
end
terra Animation__m_getBasicColorP_0(this : int64) : int64
    do return Animation__uget_basicColor(this) end
    return 0
end
terra Animation__m_setBasicColorP_1__pO(this : int64, p_basicColor : int64) : int64
    var l_basicColor : int64 = p_basicColor
    Animation__uset_basicColor(this, l_basicColor)
    Animation__uset_colorP(this, jm_intValue_0(Animation__uget_basicColor(this)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra Animation__m_setBackgroundBasicColorP_1__pO(this : int64, p_basicColor : int64) : int64
    var l_basicColor : int64 = p_basicColor
    return 0
end
terra Animation__m_getChangeBasicColor_0(this : int64) : int64
    do return Animation__uget_changeBasicColorP(this) end
    return 0
end
terra Animation__m_changeBasicColor_1__pO(this : int64, p_basicColor : int64) : int64
    var l_basicColor : int64 = p_basicColor
    Animation__uset_changeBasicColorP(this, l_basicColor)
    Animation__uset_changeColorP(this, jm_intValue_0(Animation__uget_changeBasicColorP(this)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra Animation__m_getChangeColor_0(this : int64) : int64
    do return Animation__uget_changeColorP(this) end
    return 0
end
terra Animation__m_getColor_0(this : int64) : int64
    do return Animation__uget_colorP(this) end
    return 0
end
terra Animation__m_setScale_2__pDD(this : int64, p_scaleX : int64, p_scaleY : int64) : int64
    var l_scaleX : int64 = p_scaleX
    var l_scaleY : int64 = p_scaleY
    return 0
end
terra Animation__m_setMaxScale_2__pDD(this : int64, p_maxScaleX : int64, p_maxScaleY : int64) : int64
    var l_maxScaleX : int64 = p_maxScaleX
    var l_maxScaleY : int64 = p_maxScaleY
    return 0
end
terra Animation__m_set_1__pO(this : int64, p_gl : int64) : int64
    var l_gl : int64 = p_gl
    return 0
end
terra Animation__m_setDx_1__pI(this : int64, p_dx : int64) : int64
    var l_dx : int64 = p_dx
    return 0
end
terra Animation__m_getDx_0(this : int64) : int64
    do return 0 end
    return 0
end
terra Animation__m_setDy_1__pI(this : int64, p_dy : int64) : int64
    var l_dy : int64 = p_dy
    return 0
end
terra Animation__m_getDy_0(this : int64) : int64
    do return 0 end
    return 0
end

