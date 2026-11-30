--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2022 AllBinary 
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
-- jclass LinePathAnimation extends Object
LinePathAnimation__sinit = global(int64, 0)
LinePathAnimation__sv_instance = global(int64, 0)
terra LinePathAnimation__sget_instance() : int64
    LinePathAnimation__clinit()
    return LinePathAnimation__sv_instance
end
terra LinePathAnimation__sset_instance(v : int64) : int64
    LinePathAnimation__clinit()
    LinePathAnimation__sv_instance = v
    return v
end
terra LinePathAnimation__clinit() : int64
    if (LinePathAnimation__sinit ~= 0) then
        return 0
    end
    LinePathAnimation__sinit = 1
    Object__clinit()
    LinePathAnimation__sv_instance = LinePathAnimation__new_0()
    return 0
end
terra LinePathAnimation__initFields(this : int64) : int64
    return 0
end
terra LinePathAnimation__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return LinePathAnimation__initFields(this)
end
terra LinePathAnimation__new_0() : int64
    LinePathAnimation__clinit()
    var this : int64 = jnew(jcid_LinePathAnimation, jsize_LinePathAnimation)
    LinePathAnimation__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra LinePathAnimation__s_getInstance_0() : int64
    LinePathAnimation__clinit()
    do return LinePathAnimation__sget_instance() end
    return 0
end
terra LinePathAnimation__m_paint_4__pOOOO(this : int64, p_graphics : int64, p_point : int64, p_nextPoint : int64, p_tiledLayer : int64) : int64
    var l_graphics : int64 = p_graphics
    var l_point : int64 = p_point
    var l_nextPoint : int64 = p_nextPoint
    var l_tiledLayer : int64 = p_tiledLayer
    jm_drawLine_4__hIIII(l_graphics, jm_getX_0(l_nextPoint), jm_getY_0(l_nextPoint), jm_getX_0(l_point), jm_getY_0(l_point))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

