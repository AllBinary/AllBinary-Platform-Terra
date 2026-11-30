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
-- jpackage org.allbinary.game.input
-- jclass GameInputProcessor extends Object
GameInputProcessor__sinit = global(int64, 0)
GameInputProcessor__sv_instance = global(int64, 0)
terra GameInputProcessor__sget_instance() : int64
    GameInputProcessor__clinit()
    return GameInputProcessor__sv_instance
end
terra GameInputProcessor__sset_instance(v : int64) : int64
    GameInputProcessor__clinit()
    GameInputProcessor__sv_instance = v
    return v
end
terra GameInputProcessor__clinit() : int64
    if (GameInputProcessor__sinit ~= 0) then
        return 0
    end
    GameInputProcessor__sinit = 1
    Object__clinit()
    GameInputProcessor__sv_instance = GameInputProcessor__new_0()
    return 0
end
terra GameInputProcessor__initFields(this : int64) : int64
    return 0
end
terra GameInputProcessor__s_getInstance_0() : int64
    GameInputProcessor__clinit()
    do return GameInputProcessor__sget_instance() end
    return 0
end
terra GameInputProcessor__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    GameInputProcessor__initFields(this)
    return 0
end
terra GameInputProcessor__new_0() : int64
    GameInputProcessor__clinit()
    var this : int64 = jnew(jcid_GameInputProcessor, jsize_GameInputProcessor)
    GameInputProcessor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GameInputProcessor__m_processEvent_2__pOO(this : int64, p_allbinaryLayerManager : int64, p_gameKeyEvent : int64) : int64
    var l_allbinaryLayerManager : int64 = p_allbinaryLayerManager
    var l_gameKeyEvent : int64 = p_gameKeyEvent
    return 0
end
terra GameInputProcessor__m_processReleasedEvent_2__pOO(this : int64, p_allbinaryLayerManager : int64, p_gameKeyEvent : int64) : int64
    var l_allbinaryLayerManager : int64 = p_allbinaryLayerManager
    var l_gameKeyEvent : int64 = p_gameKeyEvent
    return 0
end
terra GameInputProcessor__m_processAnalog_3__pOOI(this : int64, p_allbinaryLayerManager : int64, p_gameKeyEvent : int64, p_analogValue : int64) : int64
    var l_allbinaryLayerManager : int64 = p_allbinaryLayerManager
    var l_gameKeyEvent : int64 = p_gameKeyEvent
    var l_analogValue : int64 = p_analogValue
    return 0
end
terra GameInputProcessor__m_process_2__pOO(this : int64, p_allbinaryLayerManager : int64, p_keyAsInteger : int64) : int64
    var l_allbinaryLayerManager : int64 = p_allbinaryLayerManager
    var l_keyAsInteger : int64 = p_keyAsInteger
    return 0
end
terra GameInputProcessor__m_processReleased_2__pOO(this : int64, p_allbinaryLayerManager : int64, p_keyAsInteger : int64) : int64
    var l_allbinaryLayerManager : int64 = p_allbinaryLayerManager
    var l_keyAsInteger : int64 = p_keyAsInteger
    return 0
end

