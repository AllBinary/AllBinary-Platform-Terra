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
-- jpackage org.allbinary.game.displayable.canvas
-- jclass BasicMenuInputProcessor extends PlayerGameInput implements BaseMotionGestureEventListener
-- jfield BasicMenuInputProcessor motionGestureEventList canvas
BasicMenuInputProcessor__sinit = global(int64, 0)
terra BasicMenuInputProcessor__clinit() : int64
    if (BasicMenuInputProcessor__sinit ~= 0) then
        return 0
    end
    BasicMenuInputProcessor__sinit = 1
    PlayerGameInput__clinit()
    return 0
end
terra BasicMenuInputProcessor__initFields(this : int64) : int64
    BasicMenuInputProcessor__uset_motionGestureEventList(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    BasicMenuInputProcessor__uset_canvas(this, NullCanvas__sget_NULL_CANVAS())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicMenuInputProcessor__init_3(this : int64, p_gameKeyEventList : int64, p_playerInputId : int64, p_gameCanvas : int64) : int64
    var l_gameKeyEventList : int64 = p_gameKeyEventList
    var l_playerInputId : int64 = p_playerInputId
    var l_gameCanvas : int64 = p_gameCanvas
    PlayerGameInput__init_3(this, l_gameKeyEventList, BasicArrayListD__new_0(), l_playerInputId)
    if (jexc ~= 0) then
        return 0
    end
    BasicMenuInputProcessor__initFields(this)
    BasicMenuInputProcessor__uset_canvas(this, l_gameCanvas)
    return 0
end
terra BasicMenuInputProcessor__new_3(p_gameKeyEventList : int64, p_playerInputId : int64, p_gameCanvas : int64) : int64
    BasicMenuInputProcessor__clinit()
    var this : int64 = jnew(jcid_BasicMenuInputProcessor, jsize_BasicMenuInputProcessor)
    BasicMenuInputProcessor__init_3(this, p_gameKeyEventList, p_playerInputId, p_gameCanvas)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BasicMenuInputProcessor__m_onMotionGestureEvent_1__pO(this : int64, p_motionGestureEvent : int64) : int64
    var l_motionGestureEvent : int64 = p_motionGestureEvent
    jm_add_1__hO(BasicMenuInputProcessor__uget_motionGestureEventList(this), l_motionGestureEvent)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicMenuInputProcessor__m_onScrolledMotionGestureEvent_1__pO(this : int64, p_motionGestureEvent : int64) : int64
    var l_motionGestureEvent : int64 = p_motionGestureEvent
    return 0
end
terra BasicMenuInputProcessor__m_setCanvas_1__pO(this : int64, p_canvas : int64) : int64
    var l_canvas : int64 = p_canvas
    BasicMenuInputProcessor__uset_canvas(this, l_canvas)
    return 0
end
terra BasicMenuInputProcessor__m_getCanvas_0(this : int64) : int64
    do return BasicMenuInputProcessor__uget_canvas(this) end
    return 0
end
terra BasicMenuInputProcessor__m_processInputList_0(this : int64) : int64
    do return ((-1)) end
    return 0
end

