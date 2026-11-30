--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2003 AllBinary 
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
-- jclass RTSLayerCompositePaintable extends Paintable
-- jfield RTSLayerCompositePaintable upgradeCost downGradeCost UPGRADE DOWNGRADE upgradableRTSLayerHudPaintable
RTSLayerCompositePaintable__sinit = global(int64, 0)
terra RTSLayerCompositePaintable__clinit() : int64
    if (RTSLayerCompositePaintable__sinit ~= 0) then
        return 0
    end
    RTSLayerCompositePaintable__sinit = 1
    Paintable__clinit()
    return 0
end
terra RTSLayerCompositePaintable__initFields(this : int64) : int64
    RTSLayerCompositePaintable__uset_upgradeCost(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    RTSLayerCompositePaintable__uset_downGradeCost(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    RTSLayerCompositePaintable__uset_UPGRADE(this, jr_str("Up: $"))
    if (jexc ~= 0) then
        return 0
    end
    RTSLayerCompositePaintable__uset_DOWNGRADE(this, jr_str("Down: $-"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RTSLayerCompositePaintable__init_1(this : int64, p_upgradableRTSLayerHudPaintable : int64) : int64
    var l_upgradableRTSLayerHudPaintable : int64 = p_upgradableRTSLayerHudPaintable
    Paintable__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    RTSLayerCompositePaintable__initFields(this)
    RTSLayerCompositePaintable__uset_upgradableRTSLayerHudPaintable(this, l_upgradableRTSLayerHudPaintable)
    return 0
end
terra RTSLayerCompositePaintable__new_1(p_upgradableRTSLayerHudPaintable : int64) : int64
    RTSLayerCompositePaintable__clinit()
    var this : int64 = jnew(jcid_RTSLayerCompositePaintable, jsize_RTSLayerCompositePaintable)
    RTSLayerCompositePaintable__init_1(this, p_upgradableRTSLayerHudPaintable)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra RTSLayerCompositePaintable__m_update_1__pO(this : int64, p_rtsLayer : int64) : int64
    var l_rtsLayer : int64 = p_rtsLayer
    if jt(jm_isUpgradeable_0(l_rtsLayer)) then
        jm_setUpgradeCost_1__hS(this, jm_toString_0(jm_appendint_1__hU(jm_append_1__hS(StringMaker__new_0(), RTSLayerCompositePaintable__uget_UPGRADE(this)), ji(jm_getUpgradeCost_0(l_rtsLayer)))))
        if (jexc ~= 0) then
            return 0
        end
    else
        jm_setUpgradeCost_1__hS(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
        if (jexc ~= 0) then
            return 0
        end
    end
    if jt(jm_isDowngradeable_0(l_rtsLayer)) then
        jm_setDownGradeCost_1__hS(this, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), RTSLayerCompositePaintable__uget_DOWNGRADE(this)), jm_getDowngradeCost_0(l_rtsLayer))))
        if (jexc ~= 0) then
            return 0
        end
    else
        jm_setDownGradeCost_1__hS(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra RTSLayerCompositePaintable__m_paint_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    jm_drawString_4__hOIII(l_graphics, jm_getDownGradeCost_0(this), jgetf_textX(RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable(this)), jgetf_costY1(RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable(this)), 0)
    if (jexc ~= 0) then
        return 0
    end
    jm_drawString_4__hOIII(l_graphics, jm_getUpgradeCost_0(this), jgetf_textX(RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable(this)), jgetf_costY(RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable(this)), 0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RTSLayerCompositePaintable__m_setUpgradeCost_1__pS(this : int64, p_upgradeCost : int64) : int64
    var l_upgradeCost : int64 = p_upgradeCost
    RTSLayerCompositePaintable__uset_upgradeCost(this, l_upgradeCost)
    return 0
end
terra RTSLayerCompositePaintable__m_getUpgradeCost_0(this : int64) : int64
    do return RTSLayerCompositePaintable__uget_upgradeCost(this) end
    return 0
end
terra RTSLayerCompositePaintable__m_setDownGradeCost_1__pS(this : int64, p_downGradeCost : int64) : int64
    var l_downGradeCost : int64 = p_downGradeCost
    RTSLayerCompositePaintable__uset_downGradeCost(this, l_downGradeCost)
    return 0
end
terra RTSLayerCompositePaintable__m_getDownGradeCost_0(this : int64) : int64
    do return RTSLayerCompositePaintable__uget_downGradeCost(this) end
    return 0
end

