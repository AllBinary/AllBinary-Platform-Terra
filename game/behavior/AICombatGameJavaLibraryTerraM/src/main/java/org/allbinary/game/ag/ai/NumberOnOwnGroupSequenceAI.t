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
-- jclass NumberOnOwnGroupSequenceAI extends SequenceAI
-- jfield NumberOnOwnGroupSequenceAI numberOnSameTeam
NumberOnOwnGroupSequenceAI__sinit = global(int64, 0)
terra NumberOnOwnGroupSequenceAI__clinit() : int64
    if (NumberOnOwnGroupSequenceAI__sinit ~= 0) then
        return 0
    end
    NumberOnOwnGroupSequenceAI__sinit = 1
    SequenceAI__clinit()
    return 0
end
terra NumberOnOwnGroupSequenceAI__initFields(this : int64) : int64
    return 0
end
terra NumberOnOwnGroupSequenceAI__init_4(this : int64, p_numberOnSameTeam : int64, p_artificialIntelligenceInterface : int64, p_ownerLayerInterface : int64, p_gameInput : int64) : int64
    var l_numberOnSameTeam : int64 = p_numberOnSameTeam
    var l_artificialIntelligenceInterface : int64 = p_artificialIntelligenceInterface
    var l_ownerLayerInterface : int64 = p_ownerLayerInterface
    var l_gameInput : int64 = p_gameInput
    SequenceAI__init_3(this, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput)
    if (jexc ~= 0) then
        return 0
    end
    NumberOnOwnGroupSequenceAI__initFields(this)
    NumberOnOwnGroupSequenceAI__uset_numberOnSameTeam(this, l_numberOnSameTeam)
    return 0
end
terra NumberOnOwnGroupSequenceAI__new_4(p_numberOnSameTeam : int64, p_artificialIntelligenceInterface : int64, p_ownerLayerInterface : int64, p_gameInput : int64) : int64
    NumberOnOwnGroupSequenceAI__clinit()
    var this : int64 = jnew(jcid_NumberOnOwnGroupSequenceAI, jsize_NumberOnOwnGroupSequenceAI)
    NumberOnOwnGroupSequenceAI__init_4(this, p_numberOnSameTeam, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra NumberOnOwnGroupSequenceAI__m_processAI_1__pO(this : int64, p_allBinaryLayerManager : int64) : int64
    var l_allBinaryLayerManager : int64 = p_allBinaryLayerManager
    var l_layerInterface : int64 = jm_getOwnerLayerInterface_0(this)
    if (jexc ~= 0) then
        return 0
    end
    var l_index : int64 = jm_getIndex_0(this)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jr_alen(NumberOnOwnGroupSequenceAI__uget_numberOnSameTeam(this)) > l_index))) then
        var l_size : int64 = jm_getGroupSizeFromInterface_1__hO(GroupLayerManagerListener__s_getInstance_0(), l_layerInterface)
        if (jexc ~= 0) then
            return 0
        end
        if jt(jb((jm_intValue_0(jr_aget(NumberOnOwnGroupSequenceAI__uget_numberOnSameTeam(this), l_index)) > l_size))) then
            jm_next_0(this)
            if (jexc ~= 0) then
                return 0
            end
        end
    end
    SequenceAI__m_processAI_1__hO(this, l_allBinaryLayerManager)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

