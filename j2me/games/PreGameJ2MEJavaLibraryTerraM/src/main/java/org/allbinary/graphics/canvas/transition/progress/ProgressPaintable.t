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
-- jpackage org.allbinary.graphics.canvas.transition.progress
-- jclass ProgressPaintable extends Paintable
-- jfield ProgressPaintable progressCanvas
ProgressPaintable__sinit = global(int64, 0)
terra ProgressPaintable__clinit() : int64
    if (ProgressPaintable__sinit ~= 0) then
        return 0
    end
    ProgressPaintable__sinit = 1
    Paintable__clinit()
    return 0
end
terra ProgressPaintable__initFields(this : int64) : int64
    return 0
end
terra ProgressPaintable__init_1(this : int64, p_progressCanvas : int64) : int64
    var l_progressCanvas : int64 = p_progressCanvas
    Paintable__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ProgressPaintable__initFields(this)
    ProgressPaintable__uset_progressCanvas(this, l_progressCanvas)
    return 0
end
terra ProgressPaintable__new_1(p_progressCanvas : int64) : int64
    ProgressPaintable__clinit()
    var this : int64 = jnew(jcid_ProgressPaintable, jsize_ProgressPaintable)
    ProgressPaintable__init_1(this, p_progressCanvas)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ProgressPaintable__m_paint_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    jm_paint2_1__hO(ProgressPaintable__uget_progressCanvas(this), l_graphics)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

