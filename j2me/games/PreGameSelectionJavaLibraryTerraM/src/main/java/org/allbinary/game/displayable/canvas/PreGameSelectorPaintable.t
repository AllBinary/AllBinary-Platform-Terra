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
-- jclass PreGameSelectorPaintable extends InitUpdatePaintable
-- jfield PreGameSelectorPaintable title canvasDrawLineString preGameScrollSelectionForm
PreGameSelectorPaintable__sinit = global(int64, 0)
terra PreGameSelectorPaintable__clinit() : int64
    if (PreGameSelectorPaintable__sinit ~= 0) then
        return 0
    end
    PreGameSelectorPaintable__sinit = 1
    InitUpdatePaintable__clinit()
    return 0
end
terra PreGameSelectorPaintable__initFields(this : int64) : int64
    return 0
end
terra PreGameSelectorPaintable__init_2(this : int64, p_title : int64, p_preGameScrollSelectionForm : int64) : int64
    var l_title : int64 = p_title
    var l_preGameScrollSelectionForm : int64 = p_preGameScrollSelectionForm
    InitUpdatePaintable__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    PreGameSelectorPaintable__initFields(this)
    PreGameSelectorPaintable__uset_title(this, l_title)
    var l_displayInfo : int64 = DisplayInfoSingleton__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    PreGameSelectorPaintable__uset_canvasDrawLineString(this, CanvasDrawLineString__new_2(jm_getLastHalfWidth_0(l_displayInfo), 0))
    if (jexc ~= 0) then
        return 0
    end
    PreGameSelectorPaintable__uset_preGameScrollSelectionForm(this, l_preGameScrollSelectionForm)
    return 0
end
terra PreGameSelectorPaintable__new_2(p_title : int64, p_preGameScrollSelectionForm : int64) : int64
    PreGameSelectorPaintable__clinit()
    var this : int64 = jnew(jcid_PreGameSelectorPaintable, jsize_PreGameSelectorPaintable)
    PreGameSelectorPaintable__init_2(this, p_title, p_preGameScrollSelectionForm)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PreGameSelectorPaintable__m_update_0(this : int64) : int64
    var l_displayInfo : int64 = DisplayInfoSingleton__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    PreGameSelectorPaintable__uset_canvasDrawLineString(this, CanvasDrawLineString__new_2(jm_getLastHalfWidth_0(l_displayInfo), 0))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PreGameSelectorPaintable__m_paint_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    jm_setColor_1__hI(l_graphics, jm_intValue_0(jgetf_WHITE(BasicColorFactory__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    jm_paint_3__hOSI(PreGameSelectorPaintable__uget_canvasDrawLineString(this), l_graphics, PreGameSelectorPaintable__uget_title(this), 0)
    if (jexc ~= 0) then
        return 0
    end
    jm_paint_1__hO(jm_getPreGameSelectionForm_0(this), l_graphics)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PreGameSelectorPaintable__m_getPreGameSelectionForm_0(this : int64) : int64
    do return PreGameSelectorPaintable__uget_preGameScrollSelectionForm(this) end
    return 0
end

