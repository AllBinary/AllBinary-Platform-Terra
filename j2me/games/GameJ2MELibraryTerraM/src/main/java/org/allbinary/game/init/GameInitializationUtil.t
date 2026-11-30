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
-- jpackage org.allbinary.game.init
-- jclass GameInitializationUtil extends Object
-- jfield GameInitializationUtil EVENT
GameInitializationUtil__sinit = global(int64, 0)
GameInitializationUtil__sv_instance = global(int64, 0)
terra GameInitializationUtil__sget_instance() : int64
    GameInitializationUtil__clinit()
    return GameInitializationUtil__sv_instance
end
terra GameInitializationUtil__sset_instance(v : int64) : int64
    GameInitializationUtil__clinit()
    GameInitializationUtil__sv_instance = v
    return v
end
terra GameInitializationUtil__clinit() : int64
    if (GameInitializationUtil__sinit ~= 0) then
        return 0
    end
    GameInitializationUtil__sinit = 1
    Object__clinit()
    GameInitializationUtil__sv_instance = GameInitializationUtil__new_0()
    return 0
end
terra GameInitializationUtil__initFields(this : int64) : int64
    GameInitializationUtil__uset_EVENT(this, GameInitializedEvent__new_1(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GameInitializationUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return GameInitializationUtil__initFields(this)
end
terra GameInitializationUtil__new_0() : int64
    GameInitializationUtil__clinit()
    var this : int64 = jnew(jcid_GameInitializationUtil, jsize_GameInitializationUtil)
    GameInitializationUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GameInitializationUtil__m_initDemo_3__pOOO(this : int64, p_abeClientInformation : int64, p_canvas : int64, p_gameInitializationInterfaceFactoryInterface : int64) : int64
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_canvas : int64 = p_canvas
    var l_gameInitializationInterfaceFactoryInterface : int64 = p_gameInitializationInterfaceFactoryInterface
    var l_mainFeatureFactory : int64 = MainFeatureFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_isChangedFeature_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_STATIC(l_mainFeatureFactory))) then
        var l_gameInitializationInterface : int64 = jm_getInstance_0(l_gameInitializationInterfaceFactoryInterface)
        if (jexc ~= 0) then
            return 0
        end
        var l_features : int64 = Features__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        if jt(jm_isFeature_1__hU(l_features, jgetf_LOAD_ALL(l_mainFeatureFactory))) then
            jm_initGame_3__hOOO(this, l_abeClientInformation, l_canvas, l_gameInitializationInterfaceFactoryInterface)
            if (jexc ~= 0) then
                return 0
            end
        elseif jt(jm_isFeature_1__hU(l_features, jgetf_LOAD_ONDEMAND(l_mainFeatureFactory))) then
            var l_resourceLoadingLevelFactory : int64 = ResourceLoadingLevelFactory__s_getInstance_0()
            if (jexc ~= 0) then
                return 0
            end
            jm_init_3__hOUI(l_gameInitializationInterface, l_abeClientInformation, jm_getCustomCommandListener_0(l_canvas), jm_getLevel_0(jgetf_LOAD_EARLY(l_resourceLoadingLevelFactory)))
            if (jexc ~= 0) then
                return 0
            end
            jm_setResourceLoadingLevel_1__hU(GameInitializationUtil__uget_EVENT(this), jgetf_LOAD_EARLY(l_resourceLoadingLevelFactory))
            if (jexc ~= 0) then
                return 0
            end
        else
            jthrow(Exception__new_1(jr_str("No Loading Feature Available")))
            if (jexc ~= 0) then
                return 0
            end
        end
        jm_fireEvent_1__hO(GameInitializedEventHandler__s_getInstance_0(), GameInitializationUtil__uget_EVENT(this))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra GameInitializationUtil__m_initGame_3__pOOO(this : int64, p_abeClientInformation : int64, p_canvas : int64, p_gameInitializationInterfaceFactoryInterface : int64) : int64
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_canvas : int64 = p_canvas
    var l_gameInitializationInterfaceFactoryInterface : int64 = p_gameInitializationInterfaceFactoryInterface
    if jt(jm_isChangedFeature_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_STATIC(MainFeatureFactory__s_getInstance_0()))) then
        var l_gameInitializationInterface : int64 = jm_getInstance_0(l_gameInitializationInterfaceFactoryInterface)
        if (jexc ~= 0) then
            return 0
        end
        var l_resourceLoadingLevelFactory : int64 = ResourceLoadingLevelFactory__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_init_3__hOUI(l_gameInitializationInterface, l_abeClientInformation, jm_getCustomCommandListener_0(l_canvas), jm_getLevel_0(jgetf_LOAD_ALL(l_resourceLoadingLevelFactory)))
        if (jexc ~= 0) then
            return 0
        end
        jm_setResourceLoadingLevel_1__hU(GameInitializationUtil__uget_EVENT(this), jgetf_LOAD_ALL(l_resourceLoadingLevelFactory))
        if (jexc ~= 0) then
            return 0
        end
        jm_fireEvent_1__hO(GameInitializedEventHandler__s_getInstance_0(), GameInitializationUtil__uget_EVENT(this))
        if (jexc ~= 0) then
            return 0
        end
        jm_remove_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_STATIC(MainFeatureFactory__s_getInstance_0()))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra GameInitializationUtil__s_getInstance_0() : int64
    GameInitializationUtil__clinit()
    do return GameInitializationUtil__sget_instance() end
    return 0
end

