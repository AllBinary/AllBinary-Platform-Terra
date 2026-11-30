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
-- jclass DemoCanvasBasicStartInputProcessor extends BasicMenuInputProcessor
DemoCanvasBasicStartInputProcessor__sinit = global(int64, 0)
terra DemoCanvasBasicStartInputProcessor__clinit() : int64
    if (DemoCanvasBasicStartInputProcessor__sinit ~= 0) then
        return 0
    end
    DemoCanvasBasicStartInputProcessor__sinit = 1
    BasicMenuInputProcessor__clinit()
    return 0
end
terra DemoCanvasBasicStartInputProcessor__initFields(this : int64) : int64
    return 0
end
terra DemoCanvasBasicStartInputProcessor__init_2(this : int64, p_gameKeyEventList : int64, p_gameCanvas : int64) : int64
    var l_gameKeyEventList : int64 = p_gameKeyEventList
    var l_gameCanvas : int64 = p_gameCanvas
    BasicMenuInputProcessor__init_3(this, l_gameKeyEventList, ((-1)), l_gameCanvas)
    if (jexc ~= 0) then
        return 0
    end
    DemoCanvasBasicStartInputProcessor__initFields(this)
    return 0
end
terra DemoCanvasBasicStartInputProcessor__new_2(p_gameKeyEventList : int64, p_gameCanvas : int64) : int64
    DemoCanvasBasicStartInputProcessor__clinit()
    var this : int64 = jnew(jcid_DemoCanvasBasicStartInputProcessor, jsize_DemoCanvasBasicStartInputProcessor)
    DemoCanvasBasicStartInputProcessor__init_2(this, p_gameKeyEventList, p_gameCanvas)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra DemoCanvasBasicStartInputProcessor__m_processInputList_0(this : int64) : int64
    var l_list : int64 = jm_getGameKeyEventList_0(this)
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jm_size_0(l_list)
    if (jexc ~= 0) then
        return 0
    end
    var l_gameKeyEvent : int64 = 0
    do
        var l_index : int64 = 0
        var jfirst_N76742 : bool = true
        while true do
            if (not jfirst_N76742) then
                l_index = ji((l_index + 1))
            end
            jfirst_N76742 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            l_gameKeyEvent = jr_aget(jgetf_objectArray(l_list), l_index)
            if (jexc ~= 0) then
                break
            end
            jm_putF_3__hSOS(DemoCanvasBasicStartInputProcessor__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Start GameKey: ")), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_gameKeyEvent))), this, jgetf_PROCESS_INPUT(GameInputStrings__s_getInstance_0()))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    jm_commandAction_2__hUU(jm_getCustomCommandListener_0(jm_getCanvas_0(this)), jgetf_START_COMMAND(GameCommandsFactory__s_getInstance_0()), NullCanvas__sget_NULL_CANVAS())
    if (jexc ~= 0) then
        return 0
    end
    do return l_size end
    return 0
end

