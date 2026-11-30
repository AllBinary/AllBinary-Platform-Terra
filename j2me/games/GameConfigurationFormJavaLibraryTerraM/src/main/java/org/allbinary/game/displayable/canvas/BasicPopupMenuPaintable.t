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
-- jpackage org.allbinary.game.displayable.canvas
-- jclass BasicPopupMenuPaintable extends Paintable implements UpdateMyFontInterface
-- jfield BasicPopupMenuPaintable basicSetColorUtil drawStringUtil label foregroundBasicColor myFontProcessor rectangle BORDER heightOffset offset animationInterface
BasicPopupMenuPaintable__sinit = global(int64, 0)
BasicPopupMenuPaintable__sv_NAME = global(int64, 0)
terra BasicPopupMenuPaintable__sget_NAME() : int64
    BasicPopupMenuPaintable__clinit()
    return BasicPopupMenuPaintable__sv_NAME
end
terra BasicPopupMenuPaintable__sset_NAME(v : int64) : int64
    BasicPopupMenuPaintable__clinit()
    BasicPopupMenuPaintable__sv_NAME = v
    return v
end
terra BasicPopupMenuPaintable__clinit() : int64
    if (BasicPopupMenuPaintable__sinit ~= 0) then
        return 0
    end
    BasicPopupMenuPaintable__sinit = 1
    Paintable__clinit()
    BasicPopupMenuPaintable__sv_NAME = jr_str("MENU")
    return 0
end
terra BasicPopupMenuPaintable__initFields(this : int64) : int64
    BasicPopupMenuPaintable__uset_basicSetColorUtil(this, BasicColorSetUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    BasicPopupMenuPaintable__uset_drawStringUtil(this, DrawVerticalStringUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    BasicPopupMenuPaintable__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicPopupMenuPaintable__init_3(this : int64, p_rectangle : int64, p_backgroundBasicColor : int64, p_foregroundBasicColor : int64) : int64
    var l_rectangle : int64 = p_rectangle
    var l_backgroundBasicColor : int64 = p_backgroundBasicColor
    var l_foregroundBasicColor : int64 = p_foregroundBasicColor
    Paintable__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    BasicPopupMenuPaintable__initFields(this)
    BasicPopupMenuPaintable__uset_foregroundBasicColor(this, l_foregroundBasicColor)
    BasicPopupMenuPaintable__uset_label(this, BasicPopupMenuPaintable__sget_NAME())
    BasicPopupMenuPaintable__uset_rectangle(this, l_rectangle)
    if jt(jb((jt(J2MEUtil__s_isJ2ME_0()) or jt(J2MEUtil__s_isHTML_0())))) then
        BasicPopupMenuPaintable__uset_animationInterface(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0))
        if (jexc ~= 0) then
            return 0
        end
    else
        BasicPopupMenuPaintable__uset_animationInterface(this, RectangleFilledAnimation__new_3(jm_getWidth_0(BasicPopupMenuPaintable__uget_rectangle(this)), jm_getHeight_0(BasicPopupMenuPaintable__uget_rectangle(this)), jgetf_TRANSPARENT_GREY(BasicColorFactory__s_getInstance_0())))
        if (jexc ~= 0) then
            return 0
        end
    end
    jm_init_1__hO(this, l_rectangle)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicPopupMenuPaintable__new_3(p_rectangle : int64, p_backgroundBasicColor : int64, p_foregroundBasicColor : int64) : int64
    BasicPopupMenuPaintable__clinit()
    var this : int64 = jnew(jcid_BasicPopupMenuPaintable, jsize_BasicPopupMenuPaintable)
    BasicPopupMenuPaintable__init_3(this, p_rectangle, p_backgroundBasicColor, p_foregroundBasicColor)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BasicPopupMenuPaintable__m_updateMeasurement_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    var l_font : int64 = jm_getFont_0(l_graphics)
    if (jexc ~= 0) then
        return 0
    end
    var l_features : int64 = Features__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_isOpenGL : int64 = jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    jm_updateMeasurement_2__hOS(BasicPopupMenuPaintable__uget_drawStringUtil(this), l_graphics, BasicPopupMenuPaintable__uget_label(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_BORDER : int64 = 0
    if jt(jb((jt(J2MEUtil__s_isHTML_0()) or jt(l_isOpenGL)))) then
        l_BORDER = jidiv(MyFontProcessor__s_defaultCharWidth_1__hO(l_font), 2)
        if (jexc ~= 0) then
            return 0
        end
    elseif jt(jb((jt(jb((jt(AndroidUtil__s_isAndroid_0()) or jt(J2MEUtil__s_isJ2SE_0())))) or jt(SWTUtil__sget_isSWT())))) then
        l_BORDER = MyFontProcessor__s_defaultCharWidth_1__hO(l_font)
        if (jexc ~= 0) then
            return 0
        end
    else
        l_BORDER = ji((MyFontProcessor__s_defaultCharWidth_1__hO(l_font) * 2))
        if (jexc ~= 0) then
            return 0
        end
    end
    BasicPopupMenuPaintable__uset_BORDER(this, l_BORDER)
    BasicPopupMenuPaintable__uset_heightOffset(this, ji((jm_getHeight_0(BasicPopupMenuPaintable__uget_rectangle(this)) - (ji((jm_getHeight_0(l_font) * jm_length_0(BasicPopupMenuPaintable__sget_NAME())))))))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_isAnyThreed_0(OpenGLFeatureUtil__s_getInstance_0())) then
        BasicPopupMenuPaintable__uset_heightOffset(this, ji((BasicPopupMenuPaintable__uget_heightOffset(this) - ji((jm_getHeight_0(l_font) + 2)))))
        if (jexc ~= 0) then
            return 0
        end
        if jt(AndroidUtil__s_isAndroid_0()) then
            BasicPopupMenuPaintable__uset_heightOffset(this, jm_getHeight_0(l_font))
            if (jexc ~= 0) then
                return 0
            end
        else
            BasicPopupMenuPaintable__uset_heightOffset(this, ji((BasicPopupMenuPaintable__uget_heightOffset(this) - ji((jm_getHeight_0(l_font) + 2)))))
            if (jexc ~= 0) then
                return 0
            end
        end
    end
    BasicPopupMenuPaintable__uset_offset(this, ji(((jishr(BasicPopupMenuPaintable__uget_heightOffset(this), 1)) + (jifI(jt(jm_isJOGL_0(SWTJOGLProcessor__s_getInstance_0())), 4, 0)))))
    if (jexc ~= 0) then
        return 0
    end
    BasicPopupMenuPaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicPopupMenuPaintable__m_init_1__pO(this : int64, p_rectangle : int64) : int64
    var l_rectangle : int64 = p_rectangle
    BasicPopupMenuPaintable__uset_rectangle(this, l_rectangle)
    var l_width : int64 = jm_getWidth_0(BasicPopupMenuPaintable__uget_rectangle(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_height : int64 = jm_getHeight_0(BasicPopupMenuPaintable__uget_rectangle(this))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jt(J2MEUtil__s_isJ2ME_0()) or jt(J2MEUtil__s_isHTML_0())))) then
    else
        var l_rectangleFilledAnimation : int64 = BasicPopupMenuPaintable__uget_animationInterface(this)
        jm_setWidth_1__hI(l_rectangleFilledAnimation, l_width)
        if (jexc ~= 0) then
            return 0
        end
        jm_setHeight_1__hI(l_rectangleFilledAnimation, l_height)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra BasicPopupMenuPaintable__m_paint_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    jm_process_1__hO(BasicPopupMenuPaintable__uget_myFontProcessor(this), l_graphics)
    if (jexc ~= 0) then
        return 0
    end
    var l_point : int64 = jm_getPoint_0(BasicPopupMenuPaintable__uget_rectangle(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_x : int64 = jm_getX_0(l_point)
    if (jexc ~= 0) then
        return 0
    end
    var l_y : int64 = jm_getY_0(l_point)
    if (jexc ~= 0) then
        return 0
    end
    var l_width : int64 = jm_getWidth_0(BasicPopupMenuPaintable__uget_rectangle(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_height : int64 = jm_getHeight_0(BasicPopupMenuPaintable__uget_rectangle(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_paintXY_3__hOII(BasicPopupMenuPaintable__uget_animationInterface(this), l_graphics, l_x, l_y)
    if (jexc ~= 0) then
        return 0
    end
    jm_setBasicColorP_2__hOO(BasicPopupMenuPaintable__uget_basicSetColorUtil(this), l_graphics, BasicPopupMenuPaintable__uget_foregroundBasicColor(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_paintVerticle_5__hOSIII(BasicPopupMenuPaintable__uget_drawStringUtil(this), l_graphics, BasicPopupMenuPaintable__uget_label(this), ji((l_x + BasicPopupMenuPaintable__uget_BORDER(this))), ji((l_y + BasicPopupMenuPaintable__uget_offset(this))), 0)
    if (jexc ~= 0) then
        return 0
    end
    jm_drawRect_4__hIIII(l_graphics, l_x, l_y, l_width, l_height)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

