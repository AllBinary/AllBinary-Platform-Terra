--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2003 AllBinary 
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
-- jclass RTSPlayerLeftGameInputProcessor extends RTSPlayerGameInputProcessor
RTSPlayerLeftGameInputProcessor__sinit = global(int64, 0)
terra RTSPlayerLeftGameInputProcessor__clinit() : int64
    if (RTSPlayerLeftGameInputProcessor__sinit ~= 0) then
        return 0
    end
    RTSPlayerLeftGameInputProcessor__sinit = 1
    RTSPlayerGameInputProcessor__clinit()
    return 0
end
terra RTSPlayerLeftGameInputProcessor__initFields(this : int64) : int64
    return 0
end
terra RTSPlayerLeftGameInputProcessor__init_1(this : int64, p_rtsPlayerGameInput : int64) : int64
    var l_rtsPlayerGameInput : int64 = p_rtsPlayerGameInput
    RTSPlayerGameInputProcessor__init_1(this, l_rtsPlayerGameInput)
    if (jexc ~= 0) then
        return 0
    end
    RTSPlayerLeftGameInputProcessor__initFields(this)
    return 0
end
terra RTSPlayerLeftGameInputProcessor__new_1(p_rtsPlayerGameInput : int64) : int64
    RTSPlayerLeftGameInputProcessor__clinit()
    var this : int64 = jnew(jcid_RTSPlayerLeftGameInputProcessor, jsize_RTSPlayerLeftGameInputProcessor)
    RTSPlayerLeftGameInputProcessor__init_1(this, p_rtsPlayerGameInput)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra RTSPlayerLeftGameInputProcessor__m_processEvent_2__pOO(this : int64, p_allbinaryLayerManager : int64, p_gameKeyEvent : int64) : int64
    var l_allbinaryLayerManager : int64 = p_allbinaryLayerManager
    var l_gameKeyEvent : int64 = p_gameKeyEvent
    jm_left_0(RTSPlayerLeftGameInputProcessor__uget_rtsPlayerGameInput(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

