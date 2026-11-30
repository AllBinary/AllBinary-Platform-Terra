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
-- jpackage org.allbinary.game.ag.ai
-- jclass NumberOnOwnGroupSequenceAIFactory extends Object
-- jfield NumberOnOwnGroupSequenceAIFactory logUtil
NumberOnOwnGroupSequenceAIFactory__sinit = global(int64, 0)
terra NumberOnOwnGroupSequenceAIFactory__clinit() : int64
    if (NumberOnOwnGroupSequenceAIFactory__sinit ~= 0) then
        return 0
    end
    NumberOnOwnGroupSequenceAIFactory__sinit = 1
    Object__clinit()
    return 0
end
terra NumberOnOwnGroupSequenceAIFactory__initFields(this : int64) : int64
    NumberOnOwnGroupSequenceAIFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NumberOnOwnGroupSequenceAIFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return NumberOnOwnGroupSequenceAIFactory__initFields(this)
end
terra NumberOnOwnGroupSequenceAIFactory__new_0() : int64
    NumberOnOwnGroupSequenceAIFactory__clinit()
    var this : int64 = jnew(jcid_NumberOnOwnGroupSequenceAIFactory, jsize_NumberOnOwnGroupSequenceAIFactory)
    NumberOnOwnGroupSequenceAIFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra NumberOnOwnGroupSequenceAIFactory__m_getInstance_4__pOAOO(this : int64, p_hashtable : int64, p_artificialIntelligenceInterface : int64, p_ownerLayerInterface : int64, p_gameInput : int64) : int64
    var l_hashtable : int64 = p_hashtable
    var l_artificialIntelligenceInterface : int64 = p_artificialIntelligenceInterface
    var l_ownerLayerInterface : int64 = p_ownerLayerInterface
    var l_gameInput : int64 = p_gameInput
    var l_integerArray : int64 = jgetf_NUMBER_ON_SAME_TEAM_SEQUENCE(NumberInSameGroupSequence__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    var l_list : int64 = BasicArrayListD__new_0()
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N71220 : bool = true
        while true do
            if (not jfirst_N71220) then
                l_index = ji((l_index + 1))
            end
            jfirst_N71220 = false
            if (not jt(jb((l_index < jr_alen(l_integerArray))))) then
                break
            end
            var l_integerCanBeNull : int64 = jm_get_1__hO(l_hashtable, jr_aget(l_integerArray, l_index))
            if (jexc ~= 0) then
                break
            end
            if jt(jb((l_integerCanBeNull == 0))) then
                break
            end
            jm_add_1__hO(l_list, l_integerCanBeNull)
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("Total AI Properties: "))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_list))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str(" == Total AI: "))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendint_1__hI(l_stringBuffer, jr_alen(l_artificialIntelligenceInterface))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str(" + 1"))
    if (jexc ~= 0) then
        return 0
    end
    var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(NumberOnOwnGroupSequenceAIFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_GET_INSTANCE(l_commonStrings))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((ji((jr_alen(l_artificialIntelligenceInterface) - 1)) > jm_size_0(l_list)))) then
        jthrow(Exception__new_1(jr_str("Not enough AI properties.")))
        if (jexc ~= 0) then
            return 0
        end
    end
    if jt(jb((ji((jr_alen(l_artificialIntelligenceInterface) - 1)) < jm_size_0(l_list)))) then
        jthrow(Exception__new_1(jr_str("Too Many AI properties.")))
        if (jexc ~= 0) then
            return 0
        end
    end
    var l_numberOnSameTeam : int64 = jr_newArray(jm_size_0(l_list))
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N71984 : bool = true
        while true do
            if (not jfirst_N71984) then
                l_index = ji((l_index + 1))
            end
            jfirst_N71984 = false
            if (not jt(jb((l_index < jr_alen(l_numberOnSameTeam))))) then
                break
            end
            jr_aset(l_numberOnSameTeam, l_index, jr_aget(jgetf_objectArray(l_list), l_index))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return NumberOnOwnGroupSequenceAI__new_4(l_numberOnSameTeam, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput) end
    return 0
end

