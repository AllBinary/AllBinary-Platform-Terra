--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2006 AllBinary 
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
-- jpackage org.allbinary.game.layer.building
-- jclass BuildingInfoHudPaintable extends SelectionHudPaintable
-- jfield BuildingInfoHudPaintable logUtil HEALTH productivityHud efficiencyHud healthHud maxHealthHud rtsLayer currentHealth
BuildingInfoHudPaintable__sinit = global(int64, 0)
BuildingInfoHudPaintable__sv_instance = global(int64, 0)
terra BuildingInfoHudPaintable__sget_instance() : int64
    BuildingInfoHudPaintable__clinit()
    return BuildingInfoHudPaintable__sv_instance
end
terra BuildingInfoHudPaintable__sset_instance(v : int64) : int64
    BuildingInfoHudPaintable__clinit()
    BuildingInfoHudPaintable__sv_instance = v
    return v
end
terra BuildingInfoHudPaintable__clinit() : int64
    if (BuildingInfoHudPaintable__sinit ~= 0) then
        return 0
    end
    BuildingInfoHudPaintable__sinit = 1
    SelectionHudPaintable__clinit()
    BuildingInfoHudPaintable__sv_instance = BuildingInfoHudPaintable__new_0()
    return 0
end
terra BuildingInfoHudPaintable__initFields(this : int64) : int64
    BuildingInfoHudPaintable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    BuildingInfoHudPaintable__uset_HEALTH(this, jr_str("Health:"))
    if (jexc ~= 0) then
        return 0
    end
    BuildingInfoHudPaintable__uset_rtsLayer(this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER())
    if (jexc ~= 0) then
        return 0
    end
    BuildingInfoHudPaintable__uset_currentHealth(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BuildingInfoHudPaintable__s_getInstance_0() : int64
    BuildingInfoHudPaintable__clinit()
    do return BuildingInfoHudPaintable__sget_instance() end
    return 0
end
terra BuildingInfoHudPaintable__init_0(this : int64) : int64
    SelectionHudPaintable__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    BuildingInfoHudPaintable__initFields(this)
    var l_numberStringHudFactory : int64 = NumberStringHudFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_productivityHud : int64 = jgetf_NULL_NUMBER_STRING_HUD(l_numberStringHudFactory)
    var l_efficiencyHud : int64 = jgetf_NULL_NUMBER_STRING_HUD(l_numberStringHudFactory)
    var l_healthHud : int64 = jgetf_NULL_NUMBER_STRING_HUD(l_numberStringHudFactory)
    var l_maxHealthHud : int64 = jgetf_NULL_NUMBER_STRING_HUD(l_numberStringHudFactory)
    while true do
        var l_basicHudFactory : int64 = BasicHudFactory__s_getInstance_0()
        if (jexc ~= 0) then
            break
        end
        var l_basicColor : int64 = jm_getBasicColorP_0(this)
        if (jexc ~= 0) then
            break
        end
        var l_textX : int64 = BuildingInfoHudPaintable__uget_textX(this)
        var l_y : int64 = BuildingInfoHudPaintable__uget_y(this)
        l_productivityHud = BuildingNumberHud__new_9(jr_str("Productivity:"), 999, l_basicHudFactory, l_basicColor, l_textX, l_y, 1, 0, 1)
        if (jexc ~= 0) then
            break
        end
        l_efficiencyHud = BuildingNumberHud__new_9(jr_str("Efficiency:"), 999, l_basicHudFactory, l_basicColor, l_textX, l_y, 2, 0, 0)
        if (jexc ~= 0) then
            break
        end
        l_healthHud = BuildingNumberHud__new_9(BuildingInfoHudPaintable__uget_HEALTH(this), 99999, l_basicHudFactory, l_basicColor, l_textX, l_y, 3, 0, 1)
        if (jexc ~= 0) then
            break
        end
        l_maxHealthHud = BuildingNumberHud__new_9(jr_str("/ "), 99999, l_basicHudFactory, l_basicColor, l_textX, l_y, 3, ji((jm_length_0(BuildingInfoHudPaintable__uget_HEALTH(this)) + 1)), 0)
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_put_4__hSOSU(BuildingInfoHudPaintable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    BuildingInfoHudPaintable__uset_productivityHud(this, l_productivityHud)
    BuildingInfoHudPaintable__uset_efficiencyHud(this, l_efficiencyHud)
    BuildingInfoHudPaintable__uset_healthHud(this, l_healthHud)
    BuildingInfoHudPaintable__uset_maxHealthHud(this, l_maxHealthHud)
    return 0
end
terra BuildingInfoHudPaintable__new_0() : int64
    BuildingInfoHudPaintable__clinit()
    var this : int64 = jnew(jcid_BuildingInfoHudPaintable, jsize_BuildingInfoHudPaintable)
    BuildingInfoHudPaintable__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BuildingInfoHudPaintable__m_updateMeasurement_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    var l_font : int64 = jm_getFont_0(l_graphics)
    if (jexc ~= 0) then
        return 0
    end
    var l_totalLength : int64 = ji((jm_length_0(BuildingInfoHudPaintable__uget_HEALTH(this)) + jm_getTotalDigits_1__hI(MathUtil__s_getInstance_0(), BuildingInfoHudPaintable__uget_currentHealth(this))))
    if (jexc ~= 0) then
        return 0
    end
    jm_setX_1__hU(BuildingInfoHudPaintable__uget_maxHealthHud(this), ji((BuildingInfoHudPaintable__uget_textX(this) + MyFontProcessor__s_defaultStringWidth_2__hOI(l_font, l_totalLength))))
    if (jexc ~= 0) then
        return 0
    end
    BuildingInfoHudPaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BuildingInfoHudPaintable__m_setBasicColorP_1__pO(this : int64, p_basicColor : int64) : int64
    var l_basicColor : int64 = p_basicColor
    SelectionHudPaintable__m_setBasicColorP_1__hO(this, l_basicColor)
    if (jexc ~= 0) then
        return 0
    end
    jm_setBasicColorP_1__hO(BuildingInfoHudPaintable__uget_productivityHud(this), l_basicColor)
    if (jexc ~= 0) then
        return 0
    end
    jm_setBasicColorP_1__hO(BuildingInfoHudPaintable__uget_efficiencyHud(this), l_basicColor)
    if (jexc ~= 0) then
        return 0
    end
    jm_setBasicColorP_1__hO(BuildingInfoHudPaintable__uget_healthHud(this), l_basicColor)
    if (jexc ~= 0) then
        return 0
    end
    jm_setBasicColorP_1__hO(BuildingInfoHudPaintable__uget_maxHealthHud(this), l_basicColor)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BuildingInfoHudPaintable__m_paint_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    SelectionHudPaintable__m_paint_1__hO(this, l_graphics)
    if (jexc ~= 0) then
        return 0
    end
    jm_process_1__hO(BuildingInfoHudPaintable__uget_myFontProcessor(this), l_graphics)
    if (jexc ~= 0) then
        return 0
    end
    jm_paint_1__hO(BuildingInfoHudPaintable__uget_productivityHud(this), l_graphics)
    if (jexc ~= 0) then
        return 0
    end
    jm_paint_1__hO(BuildingInfoHudPaintable__uget_efficiencyHud(this), l_graphics)
    if (jexc ~= 0) then
        return 0
    end
    jm_paint_1__hO(BuildingInfoHudPaintable__uget_healthHud(this), l_graphics)
    if (jexc ~= 0) then
        return 0
    end
    jm_paint_1__hO(BuildingInfoHudPaintable__uget_maxHealthHud(this), l_graphics)
    if (jexc ~= 0) then
        return 0
    end
    jm_paintXY_3__hOUU(jm_getAnimationInterface_0(this), l_graphics, BuildingInfoHudPaintable__uget_imageX(this), BuildingInfoHudPaintable__uget_y(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BuildingInfoHudPaintable__m_updateSelectionInfo_0(this : int64) : int64
    var l_buildingLayer : int64 = BuildingInfoHudPaintable__uget_rtsLayer(this)
    jm_setName_1__hS(this, jm_getName_0(l_buildingLayer))
    if (jexc ~= 0) then
        return 0
    end
    jm_setAnimationInterface_1__hU(this, jm_getVerticleBuildAnimationInterface_0(l_buildingLayer))
    if (jexc ~= 0) then
        return 0
    end
    jm_set_1__hI(BuildingInfoHudPaintable__uget_productivityHud(this), jm_getProductivity_0(l_buildingLayer))
    if (jexc ~= 0) then
        return 0
    end
    jm_set_1__hI(BuildingInfoHudPaintable__uget_efficiencyHud(this), jidiv(jm_getEfficiency_0(l_buildingLayer), 100))
    if (jexc ~= 0) then
        return 0
    end
    BuildingInfoHudPaintable__uset_currentHealth(this, jm_getHealth_0(jm_getHealthInterface_0(l_buildingLayer)))
    if (jexc ~= 0) then
        return 0
    end
    jm_set_1__hI(BuildingInfoHudPaintable__uget_healthHud(this), BuildingInfoHudPaintable__uget_currentHealth(this))
    if (jexc ~= 0) then
        return 0
    end
    BuildingInfoHudPaintable__uset_myFontProcessor(this, BuildingInfoHudPaintable__uget_updateMyFontProcessor(this))
    jm_set_1__hI(BuildingInfoHudPaintable__uget_maxHealthHud(this), jm_getMaxHealth_0(jm_getHealthInterface_0(l_buildingLayer)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BuildingInfoHudPaintable__m_setRtsLayer_1__pO(this : int64, p_rtsLayer : int64) : int64
    var l_rtsLayer : int64 = p_rtsLayer
    BuildingInfoHudPaintable__uset_rtsLayer(this, l_rtsLayer)
    return 0
end
-- jclass BuildingNumberHud extends SelectionHudPaintable
-- jfield BuildingNumberHud baseTextX baseY row prefixLength positionBeforeMeasurement
-- jouter BuildingNumberHud BuildingInfoHudPaintable
BuildingNumberHud__sinit = global(int64, 0)
terra BuildingNumberHud__clinit() : int64
    if (BuildingNumberHud__sinit ~= 0) then
        return 0
    end
    BuildingNumberHud__sinit = 1
    SelectionHudPaintable__clinit()
    return 0
end
terra BuildingNumberHud__initFields(this : int64) : int64
    return 0
end
terra BuildingInfoHudPaintable__init_9(this : int64, p_label : int64, p_maximum : int64, p_basicHudFactory : int64, p_basicColor : int64, p_baseTextX : int64, p_baseY : int64, p_row : int64, p_prefixLength : int64, p_positionBeforeMeasurement : int64) : int64
    var l_label : int64 = p_label
    var l_maximum : int64 = p_maximum
    var l_basicHudFactory : int64 = p_basicHudFactory
    var l_basicColor : int64 = p_basicColor
    var l_baseTextX : int64 = p_baseTextX
    var l_baseY : int64 = p_baseY
    var l_row : int64 = p_row
    var l_prefixLength : int64 = p_prefixLength
    var l_positionBeforeMeasurement : int64 = p_positionBeforeMeasurement
    SelectionHudPaintable__init_6(this, l_label, l_maximum, jgetf_ABSOLUTE(l_basicHudFactory), jgetf_HORIZONTAL(l_basicHudFactory), 0, l_basicColor)
    if (jexc ~= 0) then
        return 0
    end
    BuildingInfoHudPaintable__initFields(this)
    BuildingInfoHudPaintable__uset_baseTextX(this, l_baseTextX)
    BuildingInfoHudPaintable__uset_baseY(this, l_baseY)
    BuildingInfoHudPaintable__uset_row(this, l_row)
    BuildingInfoHudPaintable__uset_prefixLength(this, l_prefixLength)
    BuildingInfoHudPaintable__uset_positionBeforeMeasurement(this, l_positionBeforeMeasurement)
    return 0
end
terra BuildingInfoHudPaintable__new_9(p_label : int64, p_maximum : int64, p_basicHudFactory : int64, p_basicColor : int64, p_baseTextX : int64, p_baseY : int64, p_row : int64, p_prefixLength : int64, p_positionBeforeMeasurement : int64) : int64
    BuildingInfoHudPaintable__clinit()
    var this : int64 = jnew(jcid_BuildingInfoHudPaintable, jsize_BuildingInfoHudPaintable)
    BuildingInfoHudPaintable__init_9(this, p_label, p_maximum, p_basicHudFactory, p_basicColor, p_baseTextX, p_baseY, p_row, p_prefixLength, p_positionBeforeMeasurement)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BuildingInfoHudPaintable__m_updateMeasurement_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    if jt(jnot(BuildingInfoHudPaintable__uget_positionBeforeMeasurement(this))) then
        SelectionHudPaintable__m_updateMeasurement_1__hO(this, l_graphics)
        if (jexc ~= 0) then
            return 0
        end
    end
    var l_font : int64 = jm_getFont_0(l_graphics)
    if (jexc ~= 0) then
        return 0
    end
    BuildingInfoHudPaintable__uset_updateMaxWidth(this, ji((BuildingInfoHudPaintable__uget_baseTextX(this) + ji((BuildingInfoHudPaintable__uget_prefixLength(this) * jm_getHeight_0(l_font))))))
    if (jexc ~= 0) then
        return 0
    end
    BuildingInfoHudPaintable__uset_updateMaxHeight(this, ji((BuildingInfoHudPaintable__uget_baseY(this) + ji((BuildingInfoHudPaintable__uget_row(this) * jm_getHeight_0(l_font))))))
    if (jexc ~= 0) then
        return 0
    end
    if jt(BuildingInfoHudPaintable__uget_positionBeforeMeasurement(this)) then
        SelectionHudPaintable__m_updateMeasurement_1__hO(this, l_graphics)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end

