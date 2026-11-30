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
-- jpackage org.allbinary.game.layer
-- jclass SWTBlackPaintable extends Paintable
-- jfield SWTBlackPaintable basicSetColorUtil BLACK
SWTBlackPaintable__sinit = global(int64, 0)
terra SWTBlackPaintable__clinit() : int64
    if (SWTBlackPaintable__sinit ~= 0) then
        return 0
    end
    SWTBlackPaintable__sinit = 1
    Paintable__clinit()
    return 0
end
terra SWTBlackPaintable__initFields(this : int64) : int64
    SWTBlackPaintable__uset_basicSetColorUtil(this, BasicColorSetUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    SWTBlackPaintable__uset_BLACK(this, jgetf_BLACK(BasicColorFactory__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra SWTBlackPaintable__init_0(this : int64) : int64
    Paintable__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return SWTBlackPaintable__initFields(this)
end
terra SWTBlackPaintable__new_0() : int64
    SWTBlackPaintable__clinit()
    var this : int64 = jnew(jcid_SWTBlackPaintable, jsize_SWTBlackPaintable)
    SWTBlackPaintable__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra SWTBlackPaintable__m_paint_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    jm_setBasicColorP_2__hOO(SWTBlackPaintable__uget_basicSetColorUtil(this), l_graphics, SWTBlackPaintable__uget_BLACK(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

