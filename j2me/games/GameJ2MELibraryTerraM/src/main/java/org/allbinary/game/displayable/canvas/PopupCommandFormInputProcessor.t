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
-- jclass PopupCommandFormInputProcessor extends CommandFormInputProcessor
PopupCommandFormInputProcessor__sinit = global(int64, 0)
terra PopupCommandFormInputProcessor__clinit() : int64
    if (PopupCommandFormInputProcessor__sinit ~= 0) then
        return 0
    end
    PopupCommandFormInputProcessor__sinit = 1
    CommandFormInputProcessor__clinit()
    return 0
end
terra PopupCommandFormInputProcessor__initFields(this : int64) : int64
    return 0
end
terra PopupCommandFormInputProcessor__init_5(this : int64, p_gameKeyEventList : int64, p_playerInputId : int64, p_gameCanvas : int64, p_form : int64, p_popupMenuInputProcessor : int64) : int64
    var l_gameKeyEventList : int64 = p_gameKeyEventList
    var l_playerInputId : int64 = p_playerInputId
    var l_gameCanvas : int64 = p_gameCanvas
    var l_form : int64 = p_form
    var l_popupMenuInputProcessor : int64 = p_popupMenuInputProcessor
    CommandFormInputProcessor__init_4(this, l_gameKeyEventList, l_playerInputId, l_gameCanvas, l_form)
    if (jexc ~= 0) then
        return 0
    end
    PopupCommandFormInputProcessor__initFields(this)
    return 0
end
terra PopupCommandFormInputProcessor__new_5(p_gameKeyEventList : int64, p_playerInputId : int64, p_gameCanvas : int64, p_form : int64, p_popupMenuInputProcessor : int64) : int64
    PopupCommandFormInputProcessor__clinit()
    var this : int64 = jnew(jcid_PopupCommandFormInputProcessor, jsize_PopupCommandFormInputProcessor)
    PopupCommandFormInputProcessor__init_5(this, p_gameKeyEventList, p_playerInputId, p_gameCanvas, p_form, p_popupMenuInputProcessor)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PopupCommandFormInputProcessor__m_processInput_1__pI(this : int64, p_key : int64) : int64
    var l_key : int64 = p_key
    do return CommandFormInputProcessor__m_processInput_1__hI(this, l_key) end
    return 0
end
terra PopupCommandFormInputProcessor__m_processMotionInput_1__pO(this : int64, p_motionGestureEvent : int64) : int64
    var l_motionGestureEvent : int64 = p_motionGestureEvent
    CommandFormInputProcessor__m_processMotionInput_1__hO(this, l_motionGestureEvent)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

