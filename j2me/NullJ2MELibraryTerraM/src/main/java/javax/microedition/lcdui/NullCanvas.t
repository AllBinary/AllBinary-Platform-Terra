-- Generated Code Do Not Modify
-- jpackage javax.microedition.lcdui
-- jclass NullCanvas extends Canvas
NullCanvas__sinit = global(int64, 0)
NullCanvas__sv_NULL_CANVAS = global(int64, 0)
terra NullCanvas__sget_NULL_CANVAS() : int64
    NullCanvas__clinit()
    return NullCanvas__sv_NULL_CANVAS
end
terra NullCanvas__sset_NULL_CANVAS(v : int64) : int64
    NullCanvas__clinit()
    NullCanvas__sv_NULL_CANVAS = v
    return v
end
terra NullCanvas__clinit() : int64
    if (NullCanvas__sinit ~= 0) then
        return 0
    end
    NullCanvas__sinit = 1
    Canvas__clinit()
    NullCanvas__sv_NULL_CANVAS = NullCanvas__new_0()
    return 0
end
terra NullCanvas__initFields(this : int64) : int64
    return 0
end
terra NullCanvas__init_0(this : int64) : int64
    Canvas__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    NullCanvas__initFields(this)
    return 0
end
terra NullCanvas__new_0() : int64
    NullCanvas__clinit()
    var this : int64 = jnew(jcid_NullCanvas, jsize_NullCanvas)
    NullCanvas__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra NullCanvas__m_setFullScreenMode_1__pZ(this : int64, p_mode : int64) : int64
    var l_mode : int64 = p_mode
    return 0
end
terra NullCanvas__m_sizeChanged_2__pII(this : int64, p_w : int64, p_h : int64) : int64
    var l_w : int64 = p_w
    var l_h : int64 = p_h
    return 0
end
terra NullCanvas__m_getCommandStack_0(this : int64) : int64
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NullCanvas__m_isCommand_1__pO(this : int64, p_command : int64) : int64
    var l_command : int64 = p_command
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NullCanvas__m_addCommand_1__pO(this : int64, p_command : int64) : int64
    var l_command : int64 = p_command
    return 0
end
terra NullCanvas__m_removeCommand_1__pO(this : int64, p_command : int64) : int64
    var l_command : int64 = p_command
    return 0
end
terra NullCanvas__m_removeAllCommands_0(this : int64) : int64
    return 0
end
terra NullCanvas__m_setCommandListener_1__pO(this : int64, p_l : int64) : int64
    var l_l : int64 = p_l
    return 0
end
terra NullCanvas__m_getCustomCommandListener_0(this : int64) : int64
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NullCanvas__m_isPaused_0(this : int64) : int64
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NullCanvas__m_removePauseCommand_0(this : int64) : int64
    return 0
end
terra NullCanvas__m_pause_0(this : int64) : int64
    return 0
end
terra NullCanvas__m_unPause_0(this : int64) : int64
    return 0
end
terra NullCanvas__m_process_0(this : int64) : int64
    return 0
end
terra NullCanvas__m_paint_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    return 0
end
terra NullCanvas__m_destroy_0(this : int64) : int64
    return 0
end
terra NullCanvas__m_setPaused_1__pZ(this : int64, p_isPaused : int64) : int64
    var l_isPaused : int64 = p_isPaused
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NullCanvas__m_pointerDragged_2__pII(this : int64, p_x : int64, p_y : int64) : int64
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    return 0
end
terra NullCanvas__m_pointerPressed_2__pII(this : int64, p_x : int64, p_y : int64) : int64
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    return 0
end
terra NullCanvas__m_pointerReleased_2__pII(this : int64, p_x : int64, p_y : int64) : int64
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    return 0
end

