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
-- jclass GameFeatureFormUtil extends Object
-- jfield GameFeatureFormUtil logUtil meUtil
GameFeatureFormUtil__sinit = global(int64, 0)
GameFeatureFormUtil__sv_instance = global(int64, 0)
terra GameFeatureFormUtil__sget_instance() : int64
    GameFeatureFormUtil__clinit()
    return GameFeatureFormUtil__sv_instance
end
terra GameFeatureFormUtil__sset_instance(v : int64) : int64
    GameFeatureFormUtil__clinit()
    GameFeatureFormUtil__sv_instance = v
    return v
end
terra GameFeatureFormUtil__clinit() : int64
    if (GameFeatureFormUtil__sinit ~= 0) then
        return 0
    end
    GameFeatureFormUtil__sinit = 1
    Object__clinit()
    GameFeatureFormUtil__sv_instance = GameFeatureFormUtil__new_0()
    return 0
end
terra GameFeatureFormUtil__initFields(this : int64) : int64
    GameFeatureFormUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    GameFeatureFormUtil__uset_meUtil(this, MIDPUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GameFeatureFormUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return GameFeatureFormUtil__initFields(this)
end
terra GameFeatureFormUtil__new_0() : int64
    GameFeatureFormUtil__clinit()
    var this : int64 = jnew(jcid_GameFeatureFormUtil, jsize_GameFeatureFormUtil)
    GameFeatureFormUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GameFeatureFormUtil__s_getInstance_0() : int64
    GameFeatureFormUtil__clinit()
    do return GameFeatureFormUtil__sget_instance() end
    return 0
end
terra GameFeatureFormUtil__m_getChoiceGroup_3__pOSI(this : int64, p_hashtable : int64, p_name : int64, p_option : int64) : int64
    var l_hashtable : int64 = p_hashtable
    var l_name : int64 = p_name
    var l_option : int64 = p_option
    var l_stringMaker : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_choiceGroup : int64 = ChoiceGroup__new_4(l_name, l_option, jm_getArrayInstance_0(StringUtil__s_getInstance_0()), NullImage__sget_NULL_IMAGE_ARRAY())
    if (jexc ~= 0) then
        return 0
    end
    var l_list : int64 = jm_get_1__hO(l_hashtable, l_name)
    if (jexc ~= 0) then
        return 0
    end
    var l_features : int64 = Features__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_ADD_CHOICE : int64 = jr_str(": Adding Choice: ")
    var l_GET_CHOICE_GROUP : int64 = jr_str("getChoiceGroup")
    var l_size : int64 = jm_size_0(l_list)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N80676 : bool = true
        while true do
            if (not jfirst_N80676) then
                l_index = ji((l_index + 1))
            end
            jfirst_N80676 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_gameFeature : int64 = jr_aget(jgetf_objectArray(l_list), l_index)
            if (jexc ~= 0) then
                break
            end
            jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
            if (jexc ~= 0) then
                break
            end
            jm_putF_3__hSOS(GameFeatureFormUtil__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_name), l_ADD_CHOICE), jm_toString_0(l_gameFeature))), this, l_GET_CHOICE_GROUP)
            if (jexc ~= 0) then
                break
            end
            jm_append_2__hSU(l_choiceGroup, jm_toString_0(l_gameFeature), NullImage__sget_NULL_IMAGE())
            if (jexc ~= 0) then
                break
            end
            if jt(jm_isFeature_1__hO(l_features, l_gameFeature)) then
                jm_setSelectedIndex_2__hIZ(l_choiceGroup, l_index, 1)
                if (jexc ~= 0) then
                    break
                end
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return l_choiceGroup end
    return 0
end
terra GameFeatureFormUtil__m_addChoiceGroup_3__pOOI(this : int64, p_form : int64, p_hashtable : int64, p_option : int64) : int64
    var l_form : int64 = p_form
    var l_hashtable : int64 = p_hashtable
    var l_option : int64 = p_option
    var l_stringMaker : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_ADDING_CHOICE_GROUP : int64 = jr_str("Adding Choice Group: ")
    var l_ADD_CHOICE_GROUP : int64 = jr_str("addChoiceGroup")
    var l_size : int64 = jm_size_0(l_hashtable)
    if (jexc ~= 0) then
        return 0
    end
    var l_objectArray : int64 = jm_getKeysAsArray_1__hO(HashtableUtil__s_getInstance_0(), l_hashtable)
    if (jexc ~= 0) then
        return 0
    end
    var l_name : int64 = 0
    do
        var l_index : int64 = 0
        var jfirst_N81493 : bool = true
        while true do
            if (not jfirst_N81493) then
                l_index = ji((l_index + 1))
            end
            jfirst_N81493 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            l_name = jr_aget(l_objectArray, l_index)
            if (jexc ~= 0) then
                break
            end
            jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
            if (jexc ~= 0) then
                break
            end
            jm_putF_3__hSOS(GameFeatureFormUtil__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_ADDING_CHOICE_GROUP), l_name)), this, l_ADD_CHOICE_GROUP)
            if (jexc ~= 0) then
                break
            end
            jm_appendItem_2__hOO(GameFeatureFormUtil__uget_meUtil(this), l_form, jm_getChoiceGroup_3__hOSI(this, l_hashtable, l_name, l_option))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GameFeatureFormUtil__m_setDefault_1__pO(this : int64, p_form : int64) : int64
    var l_form : int64 = p_form
    var l_size : int64 = jm_size_0(l_form)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N81983 : bool = true
        while true do
            if (not jfirst_N81983) then
                l_index = ji((l_index + 1))
            end
            jfirst_N81983 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_item : int64 = jm_get_1__hI(l_form, l_index)
            if (jexc ~= 0) then
                break
            end
            if jt(jb(jisa(jclass(l_item), jcid_GameConfigurationGauge))) then
                jm_setDefault_1__hO(GameConfigurationUtil__s_getInstance_0(), l_item)
                if (jexc ~= 0) then
                    break
                end
            elseif jt(jb(jisa(jclass(l_item), jcid_ChoiceGroup))) then
                jm_setDefault_1__hO(GameFeatureUtil__s_getInstance_0(), l_item)
                if (jexc ~= 0) then
                    break
                end
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

