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
-- jclass ScrollMapLeftGameInputProcessor extends ScrollMapGameInputProcessor
ScrollMapLeftGameInputProcessor__sinit = global(int64, 0)
terra ScrollMapLeftGameInputProcessor__clinit() : int64
    if (ScrollMapLeftGameInputProcessor__sinit ~= 0) then
        return 0
    end
    ScrollMapLeftGameInputProcessor__sinit = 1
    ScrollMapGameInputProcessor__clinit()
    return 0
end
terra ScrollMapLeftGameInputProcessor__initFields(this : int64) : int64
    return 0
end
terra ScrollMapLeftGameInputProcessor__init_1(this : int64, p_scrollMapPlayerGameInput : int64) : int64
    var l_scrollMapPlayerGameInput : int64 = p_scrollMapPlayerGameInput
    ScrollMapGameInputProcessor__init_1(this, l_scrollMapPlayerGameInput)
    if (jexc ~= 0) then
        return 0
    end
    ScrollMapLeftGameInputProcessor__initFields(this)
    return 0
end
terra ScrollMapLeftGameInputProcessor__new_1(p_scrollMapPlayerGameInput : int64) : int64
    ScrollMapLeftGameInputProcessor__clinit()
    var this : int64 = jnew(jcid_ScrollMapLeftGameInputProcessor, jsize_ScrollMapLeftGameInputProcessor)
    ScrollMapLeftGameInputProcessor__init_1(this, p_scrollMapPlayerGameInput)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ScrollMapLeftGameInputProcessor__m_processEvent_2__pOO(this : int64, p_allbinaryLayerManager : int64, p_gameKeyEvent : int64) : int64
    var l_allbinaryLayerManager : int64 = p_allbinaryLayerManager
    var l_gameKeyEvent : int64 = p_gameKeyEvent
    jm_left_0(ScrollMapLeftGameInputProcessor__uget_scrollMapPlayerGameInput(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

