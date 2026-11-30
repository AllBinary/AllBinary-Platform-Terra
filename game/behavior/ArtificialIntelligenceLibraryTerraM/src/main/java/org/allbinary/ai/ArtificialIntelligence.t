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
-- jpackage org.allbinary.ai
-- jclass ArtificialIntelligence extends Object implements ArtificialIntelligenceInterface
ArtificialIntelligence__sinit = global(int64, 0)
ArtificialIntelligence__sv_AI_ID = global(int64, 0)
terra ArtificialIntelligence__sget_AI_ID() : int64
    ArtificialIntelligence__clinit()
    return ArtificialIntelligence__sv_AI_ID
end
terra ArtificialIntelligence__sset_AI_ID(v : int64) : int64
    ArtificialIntelligence__clinit()
    ArtificialIntelligence__sv_AI_ID = v
    return v
end
ArtificialIntelligence__sv_instance = global(int64, 0)
terra ArtificialIntelligence__sget_instance() : int64
    ArtificialIntelligence__clinit()
    return ArtificialIntelligence__sv_instance
end
terra ArtificialIntelligence__sset_instance(v : int64) : int64
    ArtificialIntelligence__clinit()
    ArtificialIntelligence__sv_instance = v
    return v
end
terra ArtificialIntelligence__clinit() : int64
    if (ArtificialIntelligence__sinit ~= 0) then
        return 0
    end
    ArtificialIntelligence__sinit = 1
    Object__clinit()
    ArtificialIntelligence__sv_AI_ID = 2
    ArtificialIntelligence__sv_instance = ArtificialIntelligence__new_0()
    return 0
end
terra ArtificialIntelligence__initFields(this : int64) : int64
    return 0
end
terra ArtificialIntelligence__s_getInstance_0() : int64
    ArtificialIntelligence__clinit()
    do return ArtificialIntelligence__sget_instance() end
    return 0
end
terra ArtificialIntelligence__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ArtificialIntelligence__initFields(this)
    return 0
end
terra ArtificialIntelligence__new_0() : int64
    ArtificialIntelligence__clinit()
    var this : int64 = jnew(jcid_ArtificialIntelligence, jsize_ArtificialIntelligence)
    ArtificialIntelligence__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ArtificialIntelligence__m_processAI_1__pO(this : int64, p_layerManager : int64) : int64
    var l_layerManager : int64 = p_layerManager
    return 0
end
terra ArtificialIntelligence__m_getId_0(this : int64) : int64
    do return 1 end
    return 0
end

