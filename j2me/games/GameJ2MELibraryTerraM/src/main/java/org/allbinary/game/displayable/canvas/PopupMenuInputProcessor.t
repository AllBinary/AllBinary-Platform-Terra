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
-- jclass PopupMenuInputProcessor extends BasicMenuInputProcessor
-- jfield PopupMenuInputProcessor rectangleCollisionUtil CLICK_DELAY clickTimeHelper rectangle
PopupMenuInputProcessor__sinit = global(int64, 0)
terra PopupMenuInputProcessor__clinit() : int64
    if (PopupMenuInputProcessor__sinit ~= 0) then
        return 0
    end
    PopupMenuInputProcessor__sinit = 1
    BasicMenuInputProcessor__clinit()
    return 0
end
terra PopupMenuInputProcessor__initFields(this : int64) : int64
    PopupMenuInputProcessor__uset_rectangleCollisionUtil(this, RectangleCollisionUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    PopupMenuInputProcessor__uset_CLICK_DELAY(this, 120)
    if (jexc ~= 0) then
        return 0
    end
    PopupMenuInputProcessor__uset_clickTimeHelper(this, TimeDelayHelper__new_1(PopupMenuInputProcessor__uget_CLICK_DELAY(this)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PopupMenuInputProcessor__init_4(this : int64, p_gameKeyEventList : int64, p_playerInputId : int64, p_gameCanvas : int64, p_rectangle : int64) : int64
    var l_gameKeyEventList : int64 = p_gameKeyEventList
    var l_playerInputId : int64 = p_playerInputId
    var l_gameCanvas : int64 = p_gameCanvas
    var l_rectangle : int64 = p_rectangle
    BasicMenuInputProcessor__init_3(this, l_gameKeyEventList, l_playerInputId, l_gameCanvas)
    if (jexc ~= 0) then
        return 0
    end
    PopupMenuInputProcessor__initFields(this)
    PopupMenuInputProcessor__uset_rectangle(this, l_rectangle)
    return 0
end
terra PopupMenuInputProcessor__new_4(p_gameKeyEventList : int64, p_playerInputId : int64, p_gameCanvas : int64, p_rectangle : int64) : int64
    PopupMenuInputProcessor__clinit()
    var this : int64 = jnew(jcid_PopupMenuInputProcessor, jsize_PopupMenuInputProcessor)
    PopupMenuInputProcessor__init_4(this, p_gameKeyEventList, p_playerInputId, p_gameCanvas, p_rectangle)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PopupMenuInputProcessor__m_init_1__pO(this : int64, p_rectangle : int64) : int64
    var l_rectangle : int64 = p_rectangle
    PopupMenuInputProcessor__uset_rectangle(this, l_rectangle)
    return 0
end
terra PopupMenuInputProcessor__m_processInput_1__pI(this : int64, p_key : int64) : int64
    var l_key : int64 = p_key
    if jt(jb((l_key == Canvas__sget_KEY_STAR()))) then
        var l_gameCanvas : int64 = jm_getCanvas_0(this)
        if (jexc ~= 0) then
            return 0
        end
        jm_toggleMenu_0(l_gameCanvas)
        if (jexc ~= 0) then
            return 0
        end
        return 1
    end
    do return 0 end
    return 0
end
terra PopupMenuInputProcessor__m_processInputList_0(this : int64) : int64
    while true do
        var l_motionInputsIndex : int64 = jm_processMotionInputs_0(this)
        if (jexc ~= 0) then
            break
        end
        var l_list : int64 = jm_getGameKeyEventList_0(this)
        if (jexc ~= 0) then
            break
        end
        var l_size : int64 = jm_size_0(l_list)
        if (jexc ~= 0) then
            break
        end
        var l_key : int64 = 0
        var l_gameKeyEvent : int64 = 0
        do
            var l_index : int64 = 0
            var jfirst_N82819 : bool = true
            while true do
                if (not jfirst_N82819) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N82819 = false
                if (not jt(jb((l_index < l_size)))) then
                    break
                end
                l_gameKeyEvent = jr_aget(jgetf_objectArray(l_list), l_index)
                if (jexc ~= 0) then
                    break
                end
                if jt(jb((l_gameKeyEvent ~= 0))) then
                    l_key = jm_getKey_0(l_gameKeyEvent)
                    if (jexc ~= 0) then
                        break
                    end
                    if jt(jb((jm_processInput_1__hI(this, l_key) == 1))) then
                        break
                    end
                end
            end
        end
        if (jexc ~= 0) then
            break
        end
        jm_clear_0(this)
        if (jexc ~= 0) then
            break
        end
        if jt(jb((jt(jb((l_size > 0))) or jt(jb((l_motionInputsIndex >= 0)))))) then
            return 1
        else
            return ((-1))
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(PopupMenuInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(PopupMenuInputProcessor__uget_commonStrings(this)), this, jgetf_PROCESS_INPUT(GameInputStrings__s_getInstance_0()), l_e)
        if (jexc ~= 0) then
            return 0
        end
        return ((-1))
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PopupMenuInputProcessor__m_processMotionInputs_0(this : int64) : int64
    var l_lastIndex : int64 = ji((jm_size_0(PopupMenuInputProcessor__uget_motionGestureEventList(this)) - 1))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_lastIndex >= 0))) then
        var l_motionGestureEvent : int64 = jr_aget(jgetf_objectArray(PopupMenuInputProcessor__uget_motionGestureEventList(this)), l_lastIndex)
        if (jexc ~= 0) then
            return 0
        end
        jm_processMotionInput_1__hO(this, l_motionGestureEvent)
        if (jexc ~= 0) then
            return 0
        end
    end
    jm_clear_0(PopupMenuInputProcessor__uget_motionGestureEventList(this))
    if (jexc ~= 0) then
        return 0
    end
    do return l_lastIndex end
    return 0
end
terra PopupMenuInputProcessor__m_processMotionInput_1__pO(this : int64, p_motionGestureEvent : int64) : int64
    var l_motionGestureEvent : int64 = p_motionGestureEvent
    if jt(jb((l_motionGestureEvent == 0))) then
        jm_putF_3__hSOS(PopupMenuInputProcessor__uget_logUtil(this), jr_str("Exception: Bug"), this, jgetf_PROCESS_MOTION_INPUT(PopupMenuInputProcessor__uget_gameInputStrings(this)))
        if (jexc ~= 0) then
            return 0
        end
        return 0
    end
    var l_touchMotionGestureFactory : int64 = TouchMotionGestureFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_motionGestureInput : int64 = jm_getMotionGesture_0(l_motionGestureEvent)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_motionGestureInput == jgetf_RELEASED(l_touchMotionGestureFactory)))) then
        var l_point : int64 = jm_getCurrentPoint_0(l_motionGestureEvent)
        if (jexc ~= 0) then
            return 0
        end
        var l_rectPoint : int64 = jm_getPoint_0(PopupMenuInputProcessor__uget_rectangle(this))
        if (jexc ~= 0) then
            return 0
        end
        if jt(jm_isInside_6__hIIIIII(PopupMenuInputProcessor__uget_rectangleCollisionUtil(this), jm_getX_0(l_rectPoint), jm_getY_0(l_rectPoint), ji((jm_getMaxX_0(PopupMenuInputProcessor__uget_rectangle(this)) + 20)), jm_getMaxY_0(PopupMenuInputProcessor__uget_rectangle(this)), jm_getX_0(l_point), jm_getY_0(l_point))) then
            if jt(jm_isTimeTNT_0(PopupMenuInputProcessor__uget_clickTimeHelper(this))) then
                var l_gameCanvas : int64 = jm_getCanvas_0(this)
                if (jexc ~= 0) then
                    return 0
                end
                jm_toggleMenu_0(l_gameCanvas)
                if (jexc ~= 0) then
                    return 0
                end
            end
        end
    end
    return 0
end

