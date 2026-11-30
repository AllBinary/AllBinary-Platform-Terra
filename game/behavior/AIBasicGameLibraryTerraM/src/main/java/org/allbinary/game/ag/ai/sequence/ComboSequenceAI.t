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
-- jpackage org.allbinary.game.ag.ai.sequence
-- jclass ComboSequenceAI extends SequenceAI
ComboSequenceAI__sinit = global(int64, 0)
terra ComboSequenceAI__clinit() : int64
    if (ComboSequenceAI__sinit ~= 0) then
        return 0
    end
    ComboSequenceAI__sinit = 1
    SequenceAI__clinit()
    return 0
end
terra ComboSequenceAI__initFields(this : int64) : int64
    return 0
end
terra ComboSequenceAI__init_3(this : int64, p_artificialIntelligenceInterface : int64, p_ownerLayerInterface : int64, p_gameInput : int64) : int64
    var l_artificialIntelligenceInterface : int64 = p_artificialIntelligenceInterface
    var l_ownerLayerInterface : int64 = p_ownerLayerInterface
    var l_gameInput : int64 = p_gameInput
    SequenceAI__init_3(this, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput)
    if (jexc ~= 0) then
        return 0
    end
    ComboSequenceAI__initFields(this)
    return 0
end
terra ComboSequenceAI__new_3(p_artificialIntelligenceInterface : int64, p_ownerLayerInterface : int64, p_gameInput : int64) : int64
    ComboSequenceAI__clinit()
    var this : int64 = jnew(jcid_ComboSequenceAI, jsize_ComboSequenceAI)
    ComboSequenceAI__init_3(this, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ComboSequenceAI__m_processAI_1__pO(this : int64, p_allBinaryLayerManager : int64) : int64
    var l_allBinaryLayerManager : int64 = p_allBinaryLayerManager
    var l_artificialIntelligenceInterfaceArray : int64 = jm_getArtificialIntelligenceInterface_0(this)
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jr_alen(l_artificialIntelligenceInterfaceArray)
    do
        var l_index : int64 = 0
        var jfirst_N70244 : bool = true
        while true do
            if (not jfirst_N70244) then
                l_index = ji((l_index + 1))
            end
            jfirst_N70244 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            jm_setIndex_1__hI(this, l_index)
            if (jexc ~= 0) then
                break
            end
            SequenceAI__m_processAI_1__hO(this, l_allBinaryLayerManager)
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

