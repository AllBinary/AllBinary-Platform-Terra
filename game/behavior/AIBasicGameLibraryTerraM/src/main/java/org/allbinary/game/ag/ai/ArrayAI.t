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
-- jclass ArrayAI extends BasicAI
-- jfield ArrayAI artificialIntelligenceInterfaceArray
ArrayAI__sinit = global(int64, 0)
terra ArrayAI__clinit() : int64
    if (ArrayAI__sinit ~= 0) then
        return 0
    end
    ArrayAI__sinit = 1
    BasicAI__clinit()
    return 0
end
terra ArrayAI__initFields(this : int64) : int64
    return 0
end
terra ArrayAI__init_3(this : int64, p_artificialIntelligenceInterface : int64, p_ownerLayerInterface : int64, p_gameInput : int64) : int64
    var l_artificialIntelligenceInterface : int64 = p_artificialIntelligenceInterface
    var l_ownerLayerInterface : int64 = p_ownerLayerInterface
    var l_gameInput : int64 = p_gameInput
    BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput)
    if (jexc ~= 0) then
        return 0
    end
    ArrayAI__initFields(this)
    ArrayAI__uset_artificialIntelligenceInterfaceArray(this, l_artificialIntelligenceInterface)
    return 0
end
terra ArrayAI__new_3(p_artificialIntelligenceInterface : int64, p_ownerLayerInterface : int64, p_gameInput : int64) : int64
    ArrayAI__clinit()
    var this : int64 = jnew(jcid_ArrayAI, jsize_ArrayAI)
    ArrayAI__init_3(this, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ArrayAI__m_processAI_1__pO(this : int64, p_allBinaryLayerManager : int64) : int64
    var l_allBinaryLayerManager : int64 = p_allBinaryLayerManager
    var l_size : int64 = jr_alen(ArrayAI__uget_artificialIntelligenceInterfaceArray(this))
    do
        var l_index : int64 = 0
        var jfirst_N70194 : bool = true
        while true do
            if (not jfirst_N70194) then
                l_index = ji((l_index + 1))
            end
            jfirst_N70194 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            jm_processAI_1__hO(jr_aget(ArrayAI__uget_artificialIntelligenceInterfaceArray(this), l_index), l_allBinaryLayerManager)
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
terra ArrayAI__m_getArtificialIntelligenceInterface_0(this : int64) : int64
    do return ArrayAI__uget_artificialIntelligenceInterfaceArray(this) end
    return 0
end

