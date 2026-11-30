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
-- jclass NullAI extends ArtificialIntelligence
NullAI__sinit = global(int64, 0)
terra NullAI__clinit() : int64
    if (NullAI__sinit ~= 0) then
        return 0
    end
    NullAI__sinit = 1
    ArtificialIntelligence__clinit()
    return 0
end
terra NullAI__initFields(this : int64) : int64
    return 0
end
terra NullAI__init_0(this : int64) : int64
    ArtificialIntelligence__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    NullAI__initFields(this)
    return 0
end
terra NullAI__new_0() : int64
    NullAI__clinit()
    var this : int64 = jnew(jcid_NullAI, jsize_NullAI)
    NullAI__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra NullAI__m_processAI_1__pO(this : int64, p_allBinaryLayerManager : int64) : int64
    var l_allBinaryLayerManager : int64 = p_allBinaryLayerManager
    return 0
end

