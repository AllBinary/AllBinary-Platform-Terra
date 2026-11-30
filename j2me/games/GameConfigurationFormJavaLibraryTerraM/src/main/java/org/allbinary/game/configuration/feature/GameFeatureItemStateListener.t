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
-- jclass GameFeatureItemStateListener extends Object implements ItemStateListener
-- jfield GameFeatureItemStateListener logUtil gameOptionsForm
GameFeatureItemStateListener__sinit = global(int64, 0)
GameFeatureItemStateListener__sv_toggleList = global(int64, 0)
terra GameFeatureItemStateListener__sget_toggleList() : int64
    GameFeatureItemStateListener__clinit()
    return GameFeatureItemStateListener__sv_toggleList
end
terra GameFeatureItemStateListener__sset_toggleList(v : int64) : int64
    GameFeatureItemStateListener__clinit()
    GameFeatureItemStateListener__sv_toggleList = v
    return v
end
terra GameFeatureItemStateListener__clinit() : int64
    if (GameFeatureItemStateListener__sinit ~= 0) then
        return 0
    end
    GameFeatureItemStateListener__sinit = 1
    Object__clinit()
    GameFeatureItemStateListener__sv_toggleList = BasicArrayListD__new_0()
    return 0
end
terra GameFeatureItemStateListener__initFields(this : int64) : int64
    GameFeatureItemStateListener__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GameFeatureItemStateListener__init_1(this : int64, p_gameOptionsForm : int64) : int64
    var l_gameOptionsForm : int64 = p_gameOptionsForm
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    GameFeatureItemStateListener__initFields(this)
    GameFeatureItemStateListener__uset_gameOptionsForm(this, l_gameOptionsForm)
    var l_gameFeatureFactory : int64 = GameFeatureFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    GameFeatureItemStateListener__s_add_1__hU(jgetf_ARTIFICIAL_INTELLEGENCE_PROCESSOR(l_gameFeatureFactory))
    if (jexc ~= 0) then
        return 0
    end
    GameFeatureItemStateListener__s_add_1__hU(jgetf_COLLIDABLE_INTERFACE_LAYER_PROCESSOR(l_gameFeatureFactory))
    if (jexc ~= 0) then
        return 0
    end
    GameFeatureItemStateListener__s_add_1__hU(jgetf_DAMAGE_FLOATERS(l_gameFeatureFactory))
    if (jexc ~= 0) then
        return 0
    end
    GameFeatureItemStateListener__s_add_1__hU(jgetf_DROPPED_ITEMS(l_gameFeatureFactory))
    if (jexc ~= 0) then
        return 0
    end
    GameFeatureItemStateListener__s_add_1__hU(jgetf_GAME_INPUT_LAYER_PROCESSOR(l_gameFeatureFactory))
    if (jexc ~= 0) then
        return 0
    end
    GameFeatureItemStateListener__s_add_1__hU(jgetf_HEALTH_BARS(l_gameFeatureFactory))
    if (jexc ~= 0) then
        return 0
    end
    GameFeatureItemStateListener__s_add_1__hU(jgetf_SOUND(l_gameFeatureFactory))
    if (jexc ~= 0) then
        return 0
    end
    GameFeatureItemStateListener__s_add_1__hU(jgetf_TICKABLE_LAYER_PROCESSOR(l_gameFeatureFactory))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GameFeatureItemStateListener__new_1(p_gameOptionsForm : int64) : int64
    GameFeatureItemStateListener__clinit()
    var this : int64 = jnew(jcid_GameFeatureItemStateListener, jsize_GameFeatureItemStateListener)
    GameFeatureItemStateListener__init_1(this, p_gameOptionsForm)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GameFeatureItemStateListener__s_add_1__pO(p_gameFeature : int64) : int64
    GameFeatureItemStateListener__clinit()
    var l_gameFeature : int64 = p_gameFeature
    if jt(jnot(jm_contains_1__hO(GameFeatureItemStateListener__sget_toggleList(), l_gameFeature))) then
        jm_add_1__hO(GameFeatureItemStateListener__sget_toggleList(), l_gameFeature)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra GameFeatureItemStateListener__m_itemStateChanged_1__pO(this : int64, p_item : int64) : int64
    var l_item : int64 = p_item
    while true do
        var l_itemLabel : int64 = jm_getLabel_0(l_item)
        if (jexc ~= 0) then
            break
        end
        jm_putF_3__hSOS(GameFeatureItemStateListener__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_ITEM_LABEL(CommonLabels__s_getInstance_0())), l_itemLabel)), this, jr_str("itemStateChanged"))
        if (jexc ~= 0) then
            break
        end
        if jt(jb(jisa(jclass(l_item), jcid_GameConfigurationGauge))) then
            jm_change_2__hOO(GameConfigurationUtil__s_getInstance_0(), GameFeatureItemStateListener__uget_gameOptionsForm(this), l_item)
            if (jexc ~= 0) then
                break
            end
        elseif jt(jb(jisa(jclass(l_item), jcid_ChoiceGroup))) then
            var l_gameFeatureUtil : int64 = GameFeatureUtil__s_getInstance_0()
            if (jexc ~= 0) then
                break
            end
            if jt(jm_isExclusive_1__hS(l_gameFeatureUtil, l_itemLabel)) then
                jm_updateExclusiveForChoiceGroup_1__hO(l_gameFeatureUtil, l_item)
                if (jexc ~= 0) then
                    break
                end
            else
                jm_updateMultiple_1__hO(l_gameFeatureUtil, l_item)
                if (jexc ~= 0) then
                    break
                end
            end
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
        jm_put_4__hSOSU(GameFeatureItemStateListener__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("itemStateChanged"), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

