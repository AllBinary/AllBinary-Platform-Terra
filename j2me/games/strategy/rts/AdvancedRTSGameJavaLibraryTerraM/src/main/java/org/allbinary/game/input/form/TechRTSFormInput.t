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
-- jpackage org.allbinary.game.input.form
-- jclass TechRTSFormInput extends RTSFormInput
-- jfield TechRTSFormInput EVENT noMoneyGameNotificationEvent
TechRTSFormInput__sinit = global(int64, 0)
terra TechRTSFormInput__clinit() : int64
    if (TechRTSFormInput__sinit ~= 0) then
        return 0
    end
    TechRTSFormInput__sinit = 1
    RTSFormInput__clinit()
    return 0
end
terra TechRTSFormInput__initFields(this : int64) : int64
    TechRTSFormInput__uset_EVENT(this, AllBinaryEventObject__new_1(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TechRTSFormInput__init_1(this : int64, p_groupInterface : int64) : int64
    var l_groupInterface : int64 = p_groupInterface
    RTSFormInput__init_1(this, l_groupInterface)
    if (jexc ~= 0) then
        return 0
    end
    TechRTSFormInput__initFields(this)
    var l_basicColorFactory : int64 = BasicColorFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    TechRTSFormInput__uset_noMoneyGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_NO_MONEY(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TechRTSFormInput__new_1(p_groupInterface : int64) : int64
    TechRTSFormInput__clinit()
    var this : int64 = jnew(jcid_TechRTSFormInput, jsize_TechRTSFormInput)
    TechRTSFormInput__init_1(this, p_groupInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TechRTSFormInput__m_setAllBinaryGameLayerManager_1__pO(this : int64, p_allBinaryGameLayerManager : int64) : int64
    var l_allBinaryGameLayerManager : int64 = p_allBinaryGameLayerManager
    RTSFormInput__m_setAllBinaryGameLayerManager_1__hO(this, l_allBinaryGameLayerManager)
    if (jexc ~= 0) then
        return 0
    end
    var l_geographicMapCompositeInterface : int64 = l_allBinaryGameLayerManager
    var l_geographicMapInterface : int64 = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0)
    if (jexc ~= 0) then
        return 0
    end
    jm_setBasicColorP_1__hU(TechRTSFormInput__uget_noMoneyGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TechRTSFormInput__m_processGameSpecific_5__pOOOOI(this : int64, p_associatedRtsLayer : int64, p_rtsPlayerLayerInterface : int64, p_layerManager : int64, p_item : int64, p_itemIndex : int64) : int64
    var l_associatedRtsLayer : int64 = p_associatedRtsLayer
    var l_rtsPlayerLayerInterface : int64 = p_rtsPlayerLayerInterface
    var l_layerManager : int64 = p_layerManager
    var l_item : int64 = p_item
    var l_itemIndex : int64 = p_itemIndex
    RTSFormInput__m_process_1__hO(this, l_layerManager)
    if (jexc ~= 0) then
        return 0
    end
    var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_stringMaker : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_technologyRTSInterfaceImageItem : int64 = l_item
    var l_rtsInterface : int64 = jm_getRtsInterface_0(l_technologyRTSInterfaceImageItem)
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(TechRTSFormInput__uget_logUtil(this), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(l_stringMaker, jr_str("isUpgradeable: ")), jm_isUpgradeable_0(l_rtsInterface))), this, jgetf_PROCESS(l_commonStrings))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_isUpgradeable_0(l_rtsInterface)) then
        var l_cost : int64 = jm_getUpgradeCost_0(l_rtsInterface)
        if (jexc ~= 0) then
            return 0
        end
        var l_capital : int64 = jm_getCapital_0(l_rtsPlayerLayerInterface)
        if (jexc ~= 0) then
            return 0
        end
        jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
        if (jexc ~= 0) then
            return 0
        end
        jm_putF_3__hSOS(TechRTSFormInput__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(l_stringMaker, l_cost), jr_str("<=")), jm_getTotalMoney_0(l_capital))), this, jgetf_PROCESS(l_commonStrings))
        if (jexc ~= 0) then
            return 0
        end
        if jt(jb((l_cost <= jm_getTotalMoney_0(l_capital)))) then
            jm_add_1__hU(l_rtsPlayerLayerInterface, BuildingSound__s_getInstance_0())
            if (jexc ~= 0) then
                return 0
            end
            jm_removeMoney_1__hI(l_capital, l_cost)
            if (jexc ~= 0) then
                return 0
            end
            jm_upgrade_0(l_rtsInterface)
            if (jexc ~= 0) then
                return 0
            end
            jm_update_0(l_technologyRTSInterfaceImageItem)
            if (jexc ~= 0) then
                return 0
            end
            jm_fireEvent_1__hO(TechEventHandler__s_getInstance_0(), TechRTSFormInput__uget_EVENT(this))
            if (jexc ~= 0) then
                return 0
            end
        else
            jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0())
            if (jexc ~= 0) then
                return 0
            end
            if jt(jnot(jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) then
                jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), TechRTSFormInput__uget_noMoneyGameNotificationEvent(this))
                if (jexc ~= 0) then
                    return 0
                end
            end
        end
    end
    return 0
end

