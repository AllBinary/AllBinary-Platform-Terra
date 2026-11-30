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
-- jclass BasicPaintablesCanvas extends GameCommandCanvas
-- jfield BasicPaintablesCanvas paintableArray colorFillPaintable
BasicPaintablesCanvas__sinit = global(int64, 0)
terra BasicPaintablesCanvas__clinit() : int64
    if (BasicPaintablesCanvas__sinit ~= 0) then
        return 0
    end
    BasicPaintablesCanvas__sinit = 1
    GameCommandCanvas__clinit()
    return 0
end
terra BasicPaintablesCanvas__initFields(this : int64) : int64
    return 0
end
terra BasicPaintablesCanvas__init_4(this : int64, p_cmdListener : int64, p_name : int64, p_allBinaryGameLayerManager : int64, p_paintableArray : int64) : int64
    var l_cmdListener : int64 = p_cmdListener
    var l_name : int64 = p_name
    var l_allBinaryGameLayerManager : int64 = p_allBinaryGameLayerManager
    var l_paintableArray : int64 = p_paintableArray
    GameCommandCanvas__init_4(this, l_cmdListener, l_name, jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager), jm_getForegroundBasicColor_0(l_allBinaryGameLayerManager))
    if (jexc ~= 0) then
        return 0
    end
    BasicPaintablesCanvas__initFields(this)
    BasicPaintablesCanvas__uset_paintableArray(this, l_paintableArray)
    BasicPaintablesCanvas__uset_colorFillPaintable(this, jm_getInstance_2__hUZ(ColorFillPaintableFactory__s_getInstance_0(), jm_getBackgroundBasicColor_0(l_allBinaryGameLayerManager), 0))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicPaintablesCanvas__new_4(p_cmdListener : int64, p_name : int64, p_allBinaryGameLayerManager : int64, p_paintableArray : int64) : int64
    BasicPaintablesCanvas__clinit()
    var this : int64 = jnew(jcid_BasicPaintablesCanvas, jsize_BasicPaintablesCanvas)
    BasicPaintablesCanvas__init_4(this, p_cmdListener, p_name, p_allBinaryGameLayerManager, p_paintableArray)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BasicPaintablesCanvas__m_paint_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    jm_paint_1__hO(BasicPaintablesCanvas__uget_colorFillPaintable(this), l_graphics)
    if (jexc ~= 0) then
        return 0
    end
    jm_setColor_1__hU(l_graphics, BasicPaintablesCanvas__uget_foregroundColor(this))
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = ji((jr_alen(BasicPaintablesCanvas__uget_paintableArray(this)) - 1))
        var jfirst_N78999 : bool = true
        while true do
            if (not jfirst_N78999) then
                l_index = ji((l_index - 1))
            end
            jfirst_N78999 = false
            if (not jt(jb((l_index >= 0)))) then
                break
            end
            jm_paint_1__hO(jr_aget(BasicPaintablesCanvas__uget_paintableArray(this), l_index), l_graphics)
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    GameCommandCanvas__m_paint_1__hO(this, l_graphics)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

