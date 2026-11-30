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
-- jclass MyFormUtil extends Object
-- jfield MyFormUtil logUtil commonStrings popupMenuRectangle
MyFormUtil__sinit = global(int64, 0)
MyFormUtil__sv_instance = global(int64, 0)
terra MyFormUtil__sget_instance() : int64
    MyFormUtil__clinit()
    return MyFormUtil__sv_instance
end
terra MyFormUtil__sset_instance(v : int64) : int64
    MyFormUtil__clinit()
    MyFormUtil__sv_instance = v
    return v
end
terra MyFormUtil__clinit() : int64
    if (MyFormUtil__sinit ~= 0) then
        return 0
    end
    MyFormUtil__sinit = 1
    Object__clinit()
    MyFormUtil__sv_instance = MyFormUtil__new_0()
    return 0
end
terra MyFormUtil__initFields(this : int64) : int64
    MyFormUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    MyFormUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    MyFormUtil__uset_popupMenuRectangle(this, RectangleFactory__sget_SINGLETON())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra MyFormUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return MyFormUtil__initFields(this)
end
terra MyFormUtil__new_0() : int64
    MyFormUtil__clinit()
    var this : int64 = jnew(jcid_MyFormUtil, jsize_MyFormUtil)
    MyFormUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra MyFormUtil__s_getInstance_0() : int64
    MyFormUtil__clinit()
    do return MyFormUtil__sget_instance() end
    return 0
end
terra MyFormUtil__m_updateMeasurement_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    var l_font : int64 = jm_getFont_0(l_graphics)
    if (jexc ~= 0) then
        return 0
    end
    var l_displayInfo : int64 = DisplayInfoSingleton__s_getInstance_0()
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
    var l_TOTAL_CHAR_WIDTH : int64 = jifI(jt(jb((jt(jm_isJOGL_0(SWTJOGLProcessor__s_getInstance_0())) and jt(l_isOpenGL)))), 2, 3)
    if (jexc ~= 0) then
        return 0
    end
    var l_width : int64 = MyFontProcessor__s_defaultStringWidth_2__hOI(l_font, l_TOTAL_CHAR_WIDTH)
    if (jexc ~= 0) then
        return 0
    end
    var l_pointFactory : int64 = PointFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jm_getLastHeight_0(l_displayInfo) < 320))) then
        MyFormUtil__uset_popupMenuRectangle(this, Rectangle__new_3(jm_createXY_2__hII(l_pointFactory, 0, 25), l_width, ji(((ji((jm_getHeight_0(l_font) * 4))) + 2))))
        if (jexc ~= 0) then
            return 0
        end
    else
        MyFormUtil__uset_popupMenuRectangle(this, Rectangle__new_3(jm_createXY_2__hII(l_pointFactory, 0, ji((jm_getLastHalfHeight_0(l_displayInfo) - 70))), l_width, (ji((jm_getHeight_0(l_font) * 5)))))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra MyFormUtil__m_getPopupMenuRectangle_0(this : int64) : int64
    do return MyFormUtil__uget_popupMenuRectangle(this) end
    return 0
end

