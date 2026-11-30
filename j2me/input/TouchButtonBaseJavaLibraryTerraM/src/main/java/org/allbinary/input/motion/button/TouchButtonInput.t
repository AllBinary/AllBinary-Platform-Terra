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
-- jpackage org.allbinary.input.motion.button
-- jclass TouchButtonInput extends Input implements GameKeyEventSourceInterface
-- jfield TouchButtonInput logUtil gameKeyEventFactory TOUCH_BUTTON_SOURCE_ID gameKeyEvent
TouchButtonInput__sinit = global(int64, 0)
terra TouchButtonInput__clinit() : int64
    if (TouchButtonInput__sinit ~= 0) then
        return 0
    end
    TouchButtonInput__sinit = 1
    Input__clinit()
    return 0
end
terra TouchButtonInput__initFields(this : int64) : int64
    TouchButtonInput__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    TouchButtonInput__uset_gameKeyEventFactory(this, GameKeyEventFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    TouchButtonInput__uset_TOUCH_BUTTON_SOURCE_ID(this, jgetf_TOUCH_BUTTON_SOURCE_ID(TouchButtonInput__uget_gameKeyEventFactory(this)))
    if (jexc ~= 0) then
        return 0
    end
    TouchButtonInput__uset_gameKeyEvent(this, GameKeyEvent__sget_NONE())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TouchButtonInput__init_2(this : int64, p_id : int64, p_name : int64) : int64
    var l_id : int64 = p_id
    var l_name : int64 = p_name
    Input__init_2(this, l_id, l_name)
    if (jexc ~= 0) then
        return 0
    end
    TouchButtonInput__initFields(this)
    var l_inputFactory : int64 = InputFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_add_2__hIO(l_inputFactory, jm_getId_0(this), this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TouchButtonInput__new_2(p_id : int64, p_name : int64) : int64
    TouchButtonInput__clinit()
    var this : int64 = jnew(jcid_TouchButtonInput, jsize_TouchButtonInput)
    TouchButtonInput__init_2(this, p_id, p_name)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TouchButtonInput__m_update_1__pO(this : int64, p_inputToGameKeyMapping : int64) : int64
    var l_inputToGameKeyMapping : int64 = p_inputToGameKeyMapping
    while true do
        var l_gameKey : int64 = jm_getInstance_1__hI(l_inputToGameKeyMapping, jm_getId_0(this))
        if (jexc ~= 0) then
            break
        end
        TouchButtonInput__uset_gameKeyEvent(this, jm_getInstanceForInput_2__hOO(TouchButtonInput__uget_gameKeyEventFactory(this), this, l_gameKey))
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_put_4__hSOSU(TouchButtonInput__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_UPDATE(l_commonStrings), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TouchButtonInput__m_getSourceId_0(this : int64) : int64
    do return TouchButtonInput__uget_TOUCH_BUTTON_SOURCE_ID(this) end
    return 0
end
terra TouchButtonInput__m_getGameKeyEvent_0(this : int64) : int64
    do return TouchButtonInput__uget_gameKeyEvent(this) end
    return 0
end

