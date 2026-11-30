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
-- jclass RTSPlayerRightGameInputProcessor extends RTSPlayerGameInputProcessor
RTSPlayerRightGameInputProcessor__sinit = global(int64, 0)
terra RTSPlayerRightGameInputProcessor__clinit() : int64
    if (RTSPlayerRightGameInputProcessor__sinit ~= 0) then
        return 0
    end
    RTSPlayerRightGameInputProcessor__sinit = 1
    RTSPlayerGameInputProcessor__clinit()
    return 0
end
terra RTSPlayerRightGameInputProcessor__initFields(this : int64) : int64
    return 0
end
terra RTSPlayerRightGameInputProcessor__init_1(this : int64, p_rtsPlayerGameInput : int64) : int64
    var l_rtsPlayerGameInput : int64 = p_rtsPlayerGameInput
    RTSPlayerGameInputProcessor__init_1(this, l_rtsPlayerGameInput)
    if (jexc ~= 0) then
        return 0
    end
    RTSPlayerRightGameInputProcessor__initFields(this)
    return 0
end
terra RTSPlayerRightGameInputProcessor__new_1(p_rtsPlayerGameInput : int64) : int64
    RTSPlayerRightGameInputProcessor__clinit()
    var this : int64 = jnew(jcid_RTSPlayerRightGameInputProcessor, jsize_RTSPlayerRightGameInputProcessor)
    RTSPlayerRightGameInputProcessor__init_1(this, p_rtsPlayerGameInput)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra RTSPlayerRightGameInputProcessor__m_processEvent_2__pOO(this : int64, p_allbinaryLayerManager : int64, p_gameKeyEvent : int64) : int64
    var l_allbinaryLayerManager : int64 = p_allbinaryLayerManager
    var l_gameKeyEvent : int64 = p_gameKeyEvent
    jm_right_0(RTSPlayerRightGameInputProcessor__uget_rtsPlayerGameInput(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

