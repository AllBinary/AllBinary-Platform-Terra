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
-- jpackage org.allbinary.game.configuration.feature
-- jclass Features extends Object
-- jfield Features logUtil commonStrings list defaultList
Features__sinit = global(int64, 0)
Features__sv_SINGLETON = global(int64, 0)
terra Features__sget_SINGLETON() : int64
    Features__clinit()
    return Features__sv_SINGLETON
end
terra Features__sset_SINGLETON(v : int64) : int64
    Features__clinit()
    Features__sv_SINGLETON = v
    return v
end
terra Features__clinit() : int64
    if (Features__sinit ~= 0) then
        return 0
    end
    Features__sinit = 1
    Object__clinit()
    Features__sv_SINGLETON = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
end
terra Features__initFields(this : int64) : int64
    Features__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    Features__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra Features__s_getInstance_0() : int64
    Features__clinit()
    if jt(jb((Features__sget_SINGLETON() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) then
        Features__sset_SINGLETON(Features__new_0())
        if (jexc ~= 0) then
            return 0
        end
    end
    do return Features__sget_SINGLETON() end
    return 0
end
terra Features__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    Features__initFields(this)
    Features__uset_list(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    Features__uset_defaultList(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra Features__new_0() : int64
    Features__clinit()
    var this : int64 = jnew(jcid_Features, jsize_Features)
    Features__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra Features__m_addDefault_1__pO(this : int64, p_gameFeature : int64) : int64
    var l_gameFeature : int64 = p_gameFeature
    jm_add_1__hO(this, l_gameFeature)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jnot(jm_contains_1__hO(Features__uget_defaultList(this), l_gameFeature))) then
        jm_add_1__hO(Features__uget_defaultList(this), l_gameFeature)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra Features__m_add_1__pO(this : int64, p_gameFeature : int64) : int64
    var l_gameFeature : int64 = p_gameFeature
    if jt(jnot(jm_contains_1__hO(Features__uget_list(this), l_gameFeature))) then
        jm_putF_3__hSOS(Features__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_toString_0(l_gameFeature))), this, jgetf_ADD(Features__uget_commonStrings(this)))
        if (jexc ~= 0) then
            return 0
        end
        jm_add_1__hO(Features__uget_list(this), l_gameFeature)
        if (jexc ~= 0) then
            return 0
        end
        jm_fireEvent_1__hO(GameFeatureEventHandler__s_getInstance_0(), GameFeatureEvent__new_2(l_gameFeature, jm_toString_0(l_gameFeature)))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra Features__m_removeDefault_1__pO(this : int64, p_gameFeature : int64) : int64
    var l_gameFeature : int64 = p_gameFeature
    jm_putF_3__hSOS(Features__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_toString_0(l_gameFeature))), this, jr_str("removeDefault"))
    if (jexc ~= 0) then
        return 0
    end
    jm_remove_1__hO(this, l_gameFeature)
    if (jexc ~= 0) then
        return 0
    end
    jm_remove_1__hO(Features__uget_defaultList(this), l_gameFeature)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra Features__m_remove_1__pO(this : int64, p_gameFeature : int64) : int64
    var l_gameFeature : int64 = p_gameFeature
    if jt(jm_contains_1__hO(Features__uget_list(this), l_gameFeature)) then
        jm_putF_3__hSOS(Features__uget_logUtil(this), jgetf_START(Features__uget_commonStrings(this)), this, jgetf_REMOVE(Features__uget_commonStrings(this)))
        if (jexc ~= 0) then
            return 0
        end
        jm_remove_1__hO(Features__uget_list(this), l_gameFeature)
        if (jexc ~= 0) then
            return 0
        end
        jm_fireEvent_1__hO(GameFeatureEventHandler__s_getInstance_0(), GameFeatureEvent__new_2(l_gameFeature, jm_toString_0(l_gameFeature)))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra Features__m_init_0(this : int64) : int64
    while true do
        var l_gameFeatureFactory : int64 = GameFeatureFactory__s_getInstance_0()
        if (jexc ~= 0) then
            break
        end
        var l_inputFeatureFactory : int64 = InputFeatureFactory__s_getInstance_0()
        if (jexc ~= 0) then
            break
        end
        var l_sensorFeatureFactory : int64 = SensorFeatureFactory__s_getInstance_0()
        if (jexc ~= 0) then
            break
        end
        var l_touchFeatureFactory : int64 = TouchFeatureFactory__s_getInstance_0()
        if (jexc ~= 0) then
            break
        end
        jm_addDefault_1__hU(this, jgetf_ARTIFICIAL_INTELLEGENCE_PROCESSOR(l_gameFeatureFactory))
        if (jexc ~= 0) then
            break
        end
        jm_addDefault_1__hU(this, jgetf_COLLIDABLE_INTERFACE_LAYER_PROCESSOR(l_gameFeatureFactory))
        if (jexc ~= 0) then
            break
        end
        jm_addDefault_1__hU(this, jgetf_GAME_INPUT_LAYER_PROCESSOR(l_gameFeatureFactory))
        if (jexc ~= 0) then
            break
        end
        jm_addDefault_1__hU(this, jgetf_TICKABLE_LAYER_PROCESSOR(l_gameFeatureFactory))
        if (jexc ~= 0) then
            break
        end
        jm_addDefault_1__hU(this, jgetf_MULTI_KEY_PRESS(l_inputFeatureFactory))
        if (jexc ~= 0) then
            break
        end
        jm_addDefault_1__hU(this, jgetf_REMOVE_DUPLICATE_KEY_PRESSES(l_inputFeatureFactory))
        if (jexc ~= 0) then
            break
        end
        jm_addDefault_1__hU(this, jgetf_SCREEN_SHAKE(l_gameFeatureFactory))
        if (jexc ~= 0) then
            break
        end
        jm_addDefault_1__hU(this, jgetf_POST_IMAGE_LOADING_MODIFICATION(l_gameFeatureFactory))
        if (jexc ~= 0) then
            break
        end
        var l_operatingSystemInterface : int64 = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0())
        if (jexc ~= 0) then
            break
        end
        if jt(jm_isOverScan_0(l_operatingSystemInterface)) then
            jm_addDefault_1__hU(this, jgetf_NO_ORIENTATION(l_sensorFeatureFactory))
            if (jexc ~= 0) then
                break
            end
            jm_addDefault_1__hU(this, jgetf_HIDE_SCREEN_BUTTONS(l_touchFeatureFactory))
            if (jexc ~= 0) then
                break
            end
        else
            jm_addDefault_1__hU(this, jgetf_ORIENTATION_SENSORS(l_sensorFeatureFactory))
            if (jexc ~= 0) then
                break
            end
            jm_addDefault_1__hU(this, jgetf_AUTO_HIDE_SHOW_SCREEN_BUTTONS(l_touchFeatureFactory))
            if (jexc ~= 0) then
                break
            end
        end
        jm_addDefault_1__hU(this, jgetf_TOUCH_ENABLED(l_touchFeatureFactory))
        if (jexc ~= 0) then
            break
        end
        jm_addDefault_1__hU(this, jgetf_FULL_SCREEN(MainFeatureFactory__s_getInstance_0()))
        if (jexc ~= 0) then
            break
        end
        jm_addDefault_1__hU(this, jgetf_LOAD_ONDEMAND(MainFeatureFactory__s_getInstance_0()))
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(Features__uget_commonStrings(this)), this, jgetf_INIT(Features__uget_commonStrings(this)), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra Features__m_isDefault_1__pO(this : int64, p_gameFeature : int64) : int64
    var l_gameFeature : int64 = p_gameFeature
    do return jm_contains_1__hO(Features__uget_defaultList(this), l_gameFeature) end
    return 0
end
terra Features__m_isFeature_1__pO(this : int64, p_gameFeature : int64) : int64
    var l_gameFeature : int64 = p_gameFeature
    do return jm_contains_1__hO(Features__uget_list(this), l_gameFeature) end
    return 0
end
terra Features__m_toggle_1__pO(this : int64, p_gameFeature : int64) : int64
    var l_gameFeature : int64 = p_gameFeature
    if jt(jm_isFeature_1__hO(this, l_gameFeature)) then
        jm_remove_1__hO(this, l_gameFeature)
        if (jexc ~= 0) then
            return 0
        end
    else
        jm_add_1__hO(this, l_gameFeature)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end

