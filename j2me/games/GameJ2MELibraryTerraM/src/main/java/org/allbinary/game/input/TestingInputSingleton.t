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
-- jclass TestingInputSingleton extends AllBinaryGameLayer implements GameInputInterface
-- jfield TestingInputSingleton inputProcessorArray testInputPaintable
TestingInputSingleton__sinit = global(int64, 0)
TestingInputSingleton__sv_instance = global(int64, 0)
terra TestingInputSingleton__sget_instance() : int64
    TestingInputSingleton__clinit()
    return TestingInputSingleton__sv_instance
end
terra TestingInputSingleton__sset_instance(v : int64) : int64
    TestingInputSingleton__clinit()
    TestingInputSingleton__sv_instance = v
    return v
end
terra TestingInputSingleton__clinit() : int64
    if (TestingInputSingleton__sinit ~= 0) then
        return 0
    end
    TestingInputSingleton__sinit = 1
    AllBinaryGameLayer__clinit()
    TestingInputSingleton__sv_instance = TestingInputSingleton__new_0()
    return 0
end
terra TestingInputSingleton__initFields(this : int64) : int64
    TestingInputSingleton__uset_inputProcessorArray(this, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    TestingInputSingleton__uset_testInputPaintable(this, NullPaintable__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TestingInputSingleton__s_getInstance_0() : int64
    TestingInputSingleton__clinit()
    do return TestingInputSingleton__sget_instance() end
    return 0
end
terra TestingInputSingleton__init_0(this : int64) : int64
    AllBinaryGameLayer__init_3(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), RectangleFactory__sget_SINGLETON(), ViewPosition__s_getInstanceD_0())
    if (jexc ~= 0) then
        return 0
    end
    TestingInputSingleton__initFields(this)
    GameInputProcessorUtil__s_init_1__hA(TestingInputSingleton__uget_inputProcessorArray(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TestingInputSingleton__new_0() : int64
    TestingInputSingleton__clinit()
    var this : int64 = jnew(jcid_TestingInputSingleton, jsize_TestingInputSingleton)
    TestingInputSingleton__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TestingInputSingleton__m_initInputProcessors_0(this : int64) : int64
    return 0
end
terra TestingInputSingleton__m_initInputProcessorsForTestInput_1__pO(this : int64, p_aTestInputInterface : int64) : int64
    var l_aTestInputInterface : int64 = p_aTestInputInterface
    var l_testInputInterface : int64 = l_aTestInputInterface
    TestingInputSingleton__uset_testInputPaintable(this, l_testInputInterface)
    jr_aset(TestingInputSingleton__uget_inputProcessorArray(this), Canvas__sget_UP(), TestingInputSingleton_1__new_2(this, l_testInputInterface))
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(TestingInputSingleton__uget_inputProcessorArray(this), Canvas__sget_DOWN(), TestingInputSingleton_2__new_2(this, l_testInputInterface))
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(TestingInputSingleton__uget_inputProcessorArray(this), Canvas__sget_LEFT(), TestingInputSingleton_3__new_2(this, l_testInputInterface))
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(TestingInputSingleton__uget_inputProcessorArray(this), Canvas__sget_RIGHT(), TestingInputSingleton_4__new_2(this, l_testInputInterface))
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(TestingInputSingleton__uget_inputProcessorArray(this), Canvas__sget_KEY_NUM7(), TestingInputSingleton_5__new_2(this, l_testInputInterface))
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(TestingInputSingleton__uget_inputProcessorArray(this), Canvas__sget_KEY_NUM9(), TestingInputSingleton_6__new_2(this, l_testInputInterface))
    if (jexc ~= 0) then
        return 0
    end
    GameInputProcessorUtil__s_init_1__hA(TestingInputSingleton__uget_inputProcessorArray(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TestingInputSingleton__m_processInputList_2__pOO(this : int64, p_allbinaryLayerManager : int64, p_list : int64) : int64
    var l_allbinaryLayerManager : int64 = p_allbinaryLayerManager
    var l_list : int64 = p_list
    var l_key : int64 = 0
    var l_gameKeyEvent : int64 = 0
    var l_size : int64 = jm_size_0(l_list)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N79115 : bool = true
        while true do
            if (not jfirst_N79115) then
                l_index = ji((l_index + 1))
            end
            jfirst_N79115 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            l_gameKeyEvent = (jr_aget(jgetf_objectArray(l_list), l_index))
            if (jexc ~= 0) then
                break
            end
            l_key = jm_getKey_0(l_gameKeyEvent)
            if (jexc ~= 0) then
                break
            end
            jm_processEvent_2__hOU(jr_aget(TestingInputSingleton__uget_inputProcessorArray(this), l_key), l_allbinaryLayerManager, GameKeyEvent__sget_NONE())
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TestingInputSingleton__m_processInput_1__pO(this : int64, p_allbinaryLayerManager : int64) : int64
    var l_allbinaryLayerManager : int64 = p_allbinaryLayerManager
    jm_processInputList_2__hOU(this, l_allbinaryLayerManager, jm_getGameKeyEventList_0(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_clear_0(jm_getGameKeyEventList_0(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TestingInputSingleton__m_paint_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    jm_paint_1__hO(TestingInputSingleton__uget_testInputPaintable(this), l_graphics)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TestingInputSingleton__m_implmentsGameInputInterface_0(this : int64) : int64
    do return 1 end
    return 0
end
-- jclass TestingInputSingleton_1 extends GameInputProcessor
-- jfield TestingInputSingleton_1 jouter c_testInputInterface
-- jouter TestingInputSingleton_1 TestingInputSingleton
terra TestingInputSingleton_1__clinit() : int64
    return 0
end
terra TestingInputSingleton_1__initFields(this : int64) : int64
    return 0
end
terra TestingInputSingleton_1__new_2(p_jouter : int64, p_c_testInputInterface : int64) : int64
    var this : int64 = jnew(jcid_TestingInputSingleton_1, jsize_TestingInputSingleton_1)
    TestingInputSingleton_1__uset_jouter(this, p_jouter)
    TestingInputSingleton_1__uset_c_testInputInterface(this, p_c_testInputInterface)
    GameInputProcessor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    TestingInputSingleton_1__initFields(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TestingInputSingleton_1__m_processEvent_2__pOO(this : int64, p_allbinaryLayerManager : int64, p_gameKeyEvent : int64) : int64
    var l_allbinaryLayerManager : int64 = p_allbinaryLayerManager
    var l_gameKeyEvent : int64 = p_gameKeyEvent
    jm_up_0(TestingInputSingleton_1__uget_c_testInputInterface(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
-- jclass TestingInputSingleton_2 extends GameInputProcessor
-- jfield TestingInputSingleton_2 jouter c_testInputInterface
-- jouter TestingInputSingleton_2 TestingInputSingleton
terra TestingInputSingleton_2__clinit() : int64
    return 0
end
terra TestingInputSingleton_2__initFields(this : int64) : int64
    return 0
end
terra TestingInputSingleton_2__new_2(p_jouter : int64, p_c_testInputInterface : int64) : int64
    var this : int64 = jnew(jcid_TestingInputSingleton_2, jsize_TestingInputSingleton_2)
    TestingInputSingleton_2__uset_jouter(this, p_jouter)
    TestingInputSingleton_2__uset_c_testInputInterface(this, p_c_testInputInterface)
    GameInputProcessor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    TestingInputSingleton_2__initFields(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TestingInputSingleton_2__m_processEvent_2__pOO(this : int64, p_allbinaryLayerManager : int64, p_gameKeyEvent : int64) : int64
    var l_allbinaryLayerManager : int64 = p_allbinaryLayerManager
    var l_gameKeyEvent : int64 = p_gameKeyEvent
    jm_down_0(TestingInputSingleton_2__uget_c_testInputInterface(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
-- jclass TestingInputSingleton_3 extends GameInputProcessor
-- jfield TestingInputSingleton_3 jouter c_testInputInterface
-- jouter TestingInputSingleton_3 TestingInputSingleton
terra TestingInputSingleton_3__clinit() : int64
    return 0
end
terra TestingInputSingleton_3__initFields(this : int64) : int64
    return 0
end
terra TestingInputSingleton_3__new_2(p_jouter : int64, p_c_testInputInterface : int64) : int64
    var this : int64 = jnew(jcid_TestingInputSingleton_3, jsize_TestingInputSingleton_3)
    TestingInputSingleton_3__uset_jouter(this, p_jouter)
    TestingInputSingleton_3__uset_c_testInputInterface(this, p_c_testInputInterface)
    GameInputProcessor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    TestingInputSingleton_3__initFields(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TestingInputSingleton_3__m_processEvent_2__pOO(this : int64, p_allbinaryLayerManager : int64, p_gameKeyEvent : int64) : int64
    var l_allbinaryLayerManager : int64 = p_allbinaryLayerManager
    var l_gameKeyEvent : int64 = p_gameKeyEvent
    jm_left_0(TestingInputSingleton_3__uget_c_testInputInterface(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
-- jclass TestingInputSingleton_4 extends GameInputProcessor
-- jfield TestingInputSingleton_4 jouter c_testInputInterface
-- jouter TestingInputSingleton_4 TestingInputSingleton
terra TestingInputSingleton_4__clinit() : int64
    return 0
end
terra TestingInputSingleton_4__initFields(this : int64) : int64
    return 0
end
terra TestingInputSingleton_4__new_2(p_jouter : int64, p_c_testInputInterface : int64) : int64
    var this : int64 = jnew(jcid_TestingInputSingleton_4, jsize_TestingInputSingleton_4)
    TestingInputSingleton_4__uset_jouter(this, p_jouter)
    TestingInputSingleton_4__uset_c_testInputInterface(this, p_c_testInputInterface)
    GameInputProcessor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    TestingInputSingleton_4__initFields(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TestingInputSingleton_4__m_processEvent_2__pOO(this : int64, p_allbinaryLayerManager : int64, p_gameKeyEvent : int64) : int64
    var l_allbinaryLayerManager : int64 = p_allbinaryLayerManager
    var l_gameKeyEvent : int64 = p_gameKeyEvent
    jm_right_0(TestingInputSingleton_4__uget_c_testInputInterface(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
-- jclass TestingInputSingleton_5 extends GameInputProcessor
-- jfield TestingInputSingleton_5 jouter c_testInputInterface
-- jouter TestingInputSingleton_5 TestingInputSingleton
terra TestingInputSingleton_5__clinit() : int64
    return 0
end
terra TestingInputSingleton_5__initFields(this : int64) : int64
    return 0
end
terra TestingInputSingleton_5__new_2(p_jouter : int64, p_c_testInputInterface : int64) : int64
    var this : int64 = jnew(jcid_TestingInputSingleton_5, jsize_TestingInputSingleton_5)
    TestingInputSingleton_5__uset_jouter(this, p_jouter)
    TestingInputSingleton_5__uset_c_testInputInterface(this, p_c_testInputInterface)
    GameInputProcessor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    TestingInputSingleton_5__initFields(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TestingInputSingleton_5__m_processEvent_2__pOO(this : int64, p_allbinaryLayerManager : int64, p_gameKeyEvent : int64) : int64
    var l_allbinaryLayerManager : int64 = p_allbinaryLayerManager
    var l_gameKeyEvent : int64 = p_gameKeyEvent
    jm_strafeLeft_0(TestingInputSingleton_5__uget_c_testInputInterface(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
-- jclass TestingInputSingleton_6 extends GameInputProcessor
-- jfield TestingInputSingleton_6 jouter c_testInputInterface
-- jouter TestingInputSingleton_6 TestingInputSingleton
terra TestingInputSingleton_6__clinit() : int64
    return 0
end
terra TestingInputSingleton_6__initFields(this : int64) : int64
    return 0
end
terra TestingInputSingleton_6__new_2(p_jouter : int64, p_c_testInputInterface : int64) : int64
    var this : int64 = jnew(jcid_TestingInputSingleton_6, jsize_TestingInputSingleton_6)
    TestingInputSingleton_6__uset_jouter(this, p_jouter)
    TestingInputSingleton_6__uset_c_testInputInterface(this, p_c_testInputInterface)
    GameInputProcessor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    TestingInputSingleton_6__initFields(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TestingInputSingleton_6__m_processEvent_2__pOO(this : int64, p_allbinaryLayerManager : int64, p_gameKeyEvent : int64) : int64
    var l_allbinaryLayerManager : int64 = p_allbinaryLayerManager
    var l_gameKeyEvent : int64 = p_gameKeyEvent
    jm_strafeRight_0(TestingInputSingleton_6__uget_c_testInputInterface(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

