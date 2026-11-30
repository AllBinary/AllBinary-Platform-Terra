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
-- jclass NullGameCanvas extends AllBinaryGameCanvas
-- jfield NullGameCanvas runningNull
NullGameCanvas__sinit = global(int64, 0)
NullGameCanvas__sv_instance = global(int64, 0)
terra NullGameCanvas__sget_instance() : int64
    NullGameCanvas__clinit()
    return NullGameCanvas__sv_instance
end
terra NullGameCanvas__sset_instance(v : int64) : int64
    NullGameCanvas__clinit()
    NullGameCanvas__sv_instance = v
    return v
end
NullGameCanvas__sv_NO_GAME = global(int64, 0)
terra NullGameCanvas__sget_NO_GAME() : int64
    NullGameCanvas__clinit()
    return NullGameCanvas__sv_NO_GAME
end
terra NullGameCanvas__sset_NO_GAME(v : int64) : int64
    NullGameCanvas__clinit()
    NullGameCanvas__sv_NO_GAME = v
    return v
end
NullGameCanvas__sv_TYPE = global(int64, 0)
terra NullGameCanvas__sget_TYPE() : int64
    NullGameCanvas__clinit()
    return NullGameCanvas__sv_TYPE
end
terra NullGameCanvas__sset_TYPE(v : int64) : int64
    NullGameCanvas__clinit()
    NullGameCanvas__sv_TYPE = v
    return v
end
terra NullGameCanvas__clinit() : int64
    if (NullGameCanvas__sinit ~= 0) then
        return 0
    end
    NullGameCanvas__sinit = 1
    AllBinaryGameCanvas__clinit()
    NullGameCanvas__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    NullGameCanvas__sv_NO_GAME = jr_str("No Background Game")
    NullGameCanvas__sv_TYPE = 1
    return 0
end
terra NullGameCanvas__initFields(this : int64) : int64
    NullGameCanvas__uset_runningNull(this, 1)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NullGameCanvas__s_createNull_0() : int64
    NullGameCanvas__clinit()
    while true do
        do return NullGameCanvas__new_1(AllBinaryGameLayerManager__s_getNullInstance_0()) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSSSU(LogUtil__s_getInstance_0(), jgetf_EXCEPTION(CommonStrings__s_getInstance_0()), jr_str("NullGameCanvas"), jgetf_GET_INSTANCE(CommonStrings__s_getInstance_0()), l_e)
        if (jexc ~= 0) then
            return 0
        end
        jthrow(RuntimeException__new_0())
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NullGameCanvas__s_getInstance_0() : int64
    NullGameCanvas__clinit()
    if jt(jb((NullGameCanvas__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) then
        NullGameCanvas__sset_instance(NullGameCanvas__s_createNull_0())
        if (jexc ~= 0) then
            return 0
        end
    end
    do return NullGameCanvas__sget_instance() end
    return 0
end
terra NullGameCanvas__s_createCanvas_1__pO(p_gameLayerManager : int64) : int64
    NullGameCanvas__clinit()
    var l_gameLayerManager : int64 = p_gameLayerManager
    var l_nullGameCanvas : int64 = NullGameCanvas__new_1(l_gameLayerManager)
    if (jexc ~= 0) then
        return 0
    end
    jm_setInitialized_1__hZ(l_nullGameCanvas, 1)
    if (jexc ~= 0) then
        return 0
    end
    jm_setTitle_1__hS(l_nullGameCanvas, NullGameCanvas__sget_NO_GAME())
    if (jexc ~= 0) then
        return 0
    end
    do return l_nullGameCanvas end
    return 0
end
terra NullGameCanvas__init_1(this : int64, p_gameLayerManager : int64) : int64
    var l_gameLayerManager : int64 = p_gameLayerManager
    AllBinaryGameCanvas__init_5(this, NullCommandListener__sget_NULL_COMMAND_LISTENER(), l_gameLayerManager, NoHighScoresFactory__s_getInstance_0(), BasicBuildGameInitializerFactory__sget_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY(), 0)
    if (jexc ~= 0) then
        return 0
    end
    NullGameCanvas__initFields(this)
    AllBinaryGameCanvas__m_setWait_1__hI(this, 1200)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NullGameCanvas__new_1(p_gameLayerManager : int64) : int64
    NullGameCanvas__clinit()
    var this : int64 = jnew(jcid_NullGameCanvas, jsize_NullGameCanvas)
    NullGameCanvas__init_1(this, p_gameLayerManager)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra NullGameCanvas__m_isGameOver_0(this : int64) : int64
    do return 0 end
    return 0
end
terra NullGameCanvas__m_setRunning_1__pZ(this : int64, p_running : int64) : int64
    var l_running : int64 = p_running
    NullGameCanvas__uset_runningNull(this, l_running)
    return 0
end
terra NullGameCanvas__m_isRunning_0(this : int64) : int64
    do return NullGameCanvas__uget_runningNull(this) end
    return 0
end
terra NullGameCanvas__m_pause_0(this : int64) : int64
    jm_setPaused_1__hZ(this, 1)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NullGameCanvas__m_unPause_0(this : int64) : int64
    jm_setPaused_1__hZ(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NullGameCanvas__m_initCommands_1__pO(this : int64, p_cmdListener : int64) : int64
    var l_cmdListener : int64 = p_cmdListener
    jm_removeAllCommands_0(this)
    if (jexc ~= 0) then
        return 0
    end
    jm_setCommandListener_1__hO(this, l_cmdListener)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NullGameCanvas__m_buildGameInit_1__pZ(this : int64, p_isProgress : int64) : int64
    var l_isProgress : int64 = p_isProgress
    return 0
end
terra NullGameCanvas__m_draw_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    return 0
end
terra NullGameCanvas__m_run_0(this : int64) : int64
    while true do
        jm_putF_3__hSOS(NullGameCanvas__uget_logUtil(this), jgetf_START_RUNNABLE(NullGameCanvas__uget_commonStrings(this)), this, jgetf_RUN(NullGameCanvas__uget_commonStrings(this)))
        if (jexc ~= 0) then
            break
        end
        jm_putF_3__hSOS(NullGameCanvas__uget_logUtil(this), jgetf_END_RUNNABLE(NullGameCanvas__uget_commonStrings(this)), this, jgetf_RUN(NullGameCanvas__uget_commonStrings(this)))
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(NullGameCanvas__uget_logUtil(this), jgetf_EXCEPTION(NullGameCanvas__uget_commonStrings(this)), this, jgetf_RUN(NullGameCanvas__uget_commonStrings(this)), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NullGameCanvas__m_getType_0(this : int64) : int64
    do return NullGameCanvas__sget_TYPE() end
    return 0
end

