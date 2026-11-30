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
-- jclass LinePathRelativeAnimation extends LinePathAnimation
LinePathRelativeAnimation__sinit = global(int64, 0)
LinePathRelativeAnimation__sv_instanceC = global(int64, 0)
terra LinePathRelativeAnimation__sget_instanceC() : int64
    LinePathRelativeAnimation__clinit()
    return LinePathRelativeAnimation__sv_instanceC
end
terra LinePathRelativeAnimation__sset_instanceC(v : int64) : int64
    LinePathRelativeAnimation__clinit()
    LinePathRelativeAnimation__sv_instanceC = v
    return v
end
terra LinePathRelativeAnimation__clinit() : int64
    if (LinePathRelativeAnimation__sinit ~= 0) then
        return 0
    end
    LinePathRelativeAnimation__sinit = 1
    LinePathAnimation__clinit()
    LinePathRelativeAnimation__sv_instanceC = LinePathRelativeAnimation__new_0()
    return 0
end
terra LinePathRelativeAnimation__initFields(this : int64) : int64
    return 0
end
terra LinePathRelativeAnimation__init_0(this : int64) : int64
    LinePathAnimation__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return LinePathRelativeAnimation__initFields(this)
end
terra LinePathRelativeAnimation__new_0() : int64
    LinePathRelativeAnimation__clinit()
    var this : int64 = jnew(jcid_LinePathRelativeAnimation, jsize_LinePathRelativeAnimation)
    LinePathRelativeAnimation__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra LinePathRelativeAnimation__s_getInstance_0() : int64
    LinePathRelativeAnimation__clinit()
    do return LinePathRelativeAnimation__sget_instanceC() end
    return 0
end
terra LinePathRelativeAnimation__m_paint_4__pOOOO(this : int64, p_graphics : int64, p_point : int64, p_nextPoint : int64, p_tiledLayer : int64) : int64
    var l_graphics : int64 = p_graphics
    var l_point : int64 = p_point
    var l_nextPoint : int64 = p_nextPoint
    var l_tiledLayer : int64 = p_tiledLayer
    jm_drawLine_4__hIIII(l_graphics, ji((jm_getX_0(l_nextPoint) - jm_getXP_0(l_tiledLayer))), ji((jm_getY_0(l_nextPoint) - jm_getYP_0(l_tiledLayer))), ji((jm_getX_0(l_point) - jm_getXP_0(l_tiledLayer))), ji((jm_getY_0(l_point) - jm_getYP_0(l_tiledLayer))))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

