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
-- jclass EndGamePaintable extends Paintable
-- jfield EndGamePaintable gameCanvas
EndGamePaintable__sinit = global(int64, 0)
terra EndGamePaintable__clinit() : int64
    if (EndGamePaintable__sinit ~= 0) then
        return 0
    end
    EndGamePaintable__sinit = 1
    Paintable__clinit()
    return 0
end
terra EndGamePaintable__initFields(this : int64) : int64
    return 0
end
terra EndGamePaintable__init_1(this : int64, p_gameCanvas : int64) : int64
    var l_gameCanvas : int64 = p_gameCanvas
    Paintable__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    EndGamePaintable__initFields(this)
    EndGamePaintable__uset_gameCanvas(this, l_gameCanvas)
    return 0
end
terra EndGamePaintable__new_1(p_gameCanvas : int64) : int64
    EndGamePaintable__clinit()
    var this : int64 = jnew(jcid_EndGamePaintable, jsize_EndGamePaintable)
    EndGamePaintable__init_1(this, p_gameCanvas)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra EndGamePaintable__m_paint_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    jm_paintGameOver_1__hO(EndGamePaintable__uget_gameCanvas(this), l_graphics)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

