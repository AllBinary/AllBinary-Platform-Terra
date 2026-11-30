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
-- jpackage org.allbinary.game.part
-- jclass CountedLayersHudPaintable extends Object implements PaintableInterface UpdateMyFontInterface
-- jfield CountedLayersHudPaintable displayInfoSingleton partInterfaceArray countedTotalStringColor countedPartsBorder startIndex dropSize myFontProcessor height
CountedLayersHudPaintable__sinit = global(int64, 0)
CountedLayersHudPaintable__sv_XXStringWidth = global(int64, 0)
terra CountedLayersHudPaintable__sget_XXStringWidth() : int64
    CountedLayersHudPaintable__clinit()
    return CountedLayersHudPaintable__sv_XXStringWidth
end
terra CountedLayersHudPaintable__sset_XXStringWidth(v : int64) : int64
    CountedLayersHudPaintable__clinit()
    CountedLayersHudPaintable__sv_XXStringWidth = v
    return v
end
terra CountedLayersHudPaintable__clinit() : int64
    if (CountedLayersHudPaintable__sinit ~= 0) then
        return 0
    end
    CountedLayersHudPaintable__sinit = 1
    Object__clinit()
    CountedLayersHudPaintable__sv_XXStringWidth = 0
    return 0
end
terra CountedLayersHudPaintable__initFields(this : int64) : int64
    CountedLayersHudPaintable__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    CountedLayersHudPaintable__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CountedLayersHudPaintable__init_5(this : int64, p_partInterfaceArray : int64, p_dropSize : int64, p_startIndex : int64, p_countedTotalStringColor : int64, p_countedPartsBorder : int64) : int64
    var l_partInterfaceArray : int64 = p_partInterfaceArray
    var l_dropSize : int64 = p_dropSize
    var l_startIndex : int64 = p_startIndex
    var l_countedTotalStringColor : int64 = p_countedTotalStringColor
    var l_countedPartsBorder : int64 = p_countedPartsBorder
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    CountedLayersHudPaintable__initFields(this)
    CountedLayersHudPaintable__uset_partInterfaceArray(this, l_partInterfaceArray)
    CountedLayersHudPaintable__uset_startIndex(this, l_startIndex)
    CountedLayersHudPaintable__uset_countedTotalStringColor(this, l_countedTotalStringColor)
    CountedLayersHudPaintable__uset_countedPartsBorder(this, l_countedPartsBorder)
    CountedLayersHudPaintable__uset_dropSize(this, l_dropSize)
    return 0
end
terra CountedLayersHudPaintable__new_5(p_partInterfaceArray : int64, p_dropSize : int64, p_startIndex : int64, p_countedTotalStringColor : int64, p_countedPartsBorder : int64) : int64
    CountedLayersHudPaintable__clinit()
    var this : int64 = jnew(jcid_CountedLayersHudPaintable, jsize_CountedLayersHudPaintable)
    CountedLayersHudPaintable__init_5(this, p_partInterfaceArray, p_dropSize, p_startIndex, p_countedTotalStringColor, p_countedPartsBorder)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CountedLayersHudPaintable__m_updateMeasurement_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    var l_font : int64 = jm_getFont_0(l_graphics)
    if (jexc ~= 0) then
        return 0
    end
    CountedLayersHudPaintable__uset_height(this, jm_getHeight_0(l_font))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((CountedLayersHudPaintable__uget_dropSize(this) > jm_getHeight_0(l_font)))) then
        CountedLayersHudPaintable__uset_height(this, CountedLayersHudPaintable__uget_dropSize(this))
    end
    if jt(jb((CountedLayersHudPaintable__sget_XXStringWidth() == 0))) then
        var l_XXString : int64 = jr_str("XX")
        CountedLayersHudPaintable__sset_XXStringWidth(jm_stringWidth_1__hS(l_font, l_XXString))
        if (jexc ~= 0) then
            return 0
        end
    end
    CountedLayersHudPaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CountedLayersHudPaintable__m_paint_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    jm_process_1__hO(CountedLayersHudPaintable__uget_myFontProcessor(this), l_graphics)
    if (jexc ~= 0) then
        return 0
    end
    var l_lastWidth : int64 = jm_getLastWidth_0(CountedLayersHudPaintable__uget_displayInfoSingleton(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_widthEdge : int64 = ji((l_lastWidth - CountedLayersHudPaintable__uget_dropSize(this)))
    var l_size : int64 = jr_alen(CountedLayersHudPaintable__uget_partInterfaceArray(this))
    var l_count : int64 = 0
    var l_y : int64 = 0
    var l_countedLayerInterfaceFactory : int64 = 0
    var l_pickedUpLayerInterfaceFactoryInterface : int64 = 0
    var l_layerInterface : int64 = 0
    var l_charArray : int64 = 0
    do
        var l_index : int64 = CountedLayersHudPaintable__uget_startIndex(this)
        var jfirst_N73070 : bool = true
        while true do
            if (not jfirst_N73070) then
                l_index = ji((l_index + 1))
            end
            jfirst_N73070 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            l_countedLayerInterfaceFactory = jr_aget(CountedLayersHudPaintable__uget_partInterfaceArray(this), l_index)
            if (jexc ~= 0) then
                break
            end
            if jt(jb((jm_getTotal_0(l_countedLayerInterfaceFactory) > 0))) then
                l_pickedUpLayerInterfaceFactoryInterface = jm_getCountedPickedUpLayerInterfaceFactory_0(l_countedLayerInterfaceFactory)
                if (jexc ~= 0) then
                    break
                end
                l_layerInterface = jm_getIconLayer_0(l_pickedUpLayerInterfaceFactoryInterface)
                if (jexc ~= 0) then
                    break
                end
                l_y = ji((40 + (ji((l_count * CountedLayersHudPaintable__uget_height(this))))))
                jm_setPosition_3__hIII(l_layerInterface, l_widthEdge, l_y, jm_getZP_0(l_layerInterface))
                if (jexc ~= 0) then
                    break
                end
                jm_paint_1__hO(l_layerInterface, l_graphics)
                if (jexc ~= 0) then
                    break
                end
                jm_setColor_1__hI(l_graphics, CountedLayersHudPaintable__uget_countedTotalStringColor(this))
                if (jexc ~= 0) then
                    break
                end
                jm_paint_1__hO(l_countedLayerInterfaceFactory, l_graphics)
                if (jexc ~= 0) then
                    break
                end
                l_charArray = jm_getTotalString_0(l_countedLayerInterfaceFactory)
                if (jexc ~= 0) then
                    break
                end
                jm_drawChars_6__hAIIIII(l_graphics, l_charArray, 0, jr_alen(l_charArray), ji((l_widthEdge - jm_getXOffset_0(l_countedLayerInterfaceFactory))), l_y, 0)
                if (jexc ~= 0) then
                    break
                end
                l_count = ji((l_count + 1))
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_count > 0))) then
        jm_setColor_1__hI(l_graphics, CountedLayersHudPaintable__uget_countedPartsBorder(this))
        if (jexc ~= 0) then
            return 0
        end
        jm_drawRect_4__hIIII(l_graphics, ji((l_lastWidth - (ji((CountedLayersHudPaintable__sget_XXStringWidth() + CountedLayersHudPaintable__uget_dropSize(this)))))), 40, ji((CountedLayersHudPaintable__sget_XXStringWidth() + CountedLayersHudPaintable__uget_dropSize(this))), ji(((ji((l_count * CountedLayersHudPaintable__uget_height(this)))) + 3)))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra CountedLayersHudPaintable__m_paintThreed_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    return 0
end

