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
-- jpackage org.allbinary.game.midlet
-- jclass CreateGameRunnable extends Object implements Runnable
-- jfield CreateGameRunnable logUtil commonStrings demoGameMidlet hashtable startGameMidletEvent
CreateGameRunnable__sinit = global(int64, 0)
terra CreateGameRunnable__clinit() : int64
    if (CreateGameRunnable__sinit ~= 0) then
        return 0
    end
    CreateGameRunnable__sinit = 1
    Object__clinit()
    return 0
end
terra CreateGameRunnable__initFields(this : int64) : int64
    CreateGameRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    CreateGameRunnable__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CreateGameRunnable__init_2(this : int64, p_demoGameMidlet : int64, p_hashtable : int64) : int64
    var l_demoGameMidlet : int64 = p_demoGameMidlet
    var l_hashtable : int64 = p_hashtable
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    CreateGameRunnable__initFields(this)
    CreateGameRunnable__uset_demoGameMidlet(this, l_demoGameMidlet)
    CreateGameRunnable__uset_hashtable(this, l_hashtable)
    CreateGameRunnable__uset_startGameMidletEvent(this, DemoGameMidletEvent__new_2(this, jgetf_START_GAME(DemoGameMidletStateFactory__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CreateGameRunnable__new_2(p_demoGameMidlet : int64, p_hashtable : int64) : int64
    CreateGameRunnable__clinit()
    var this : int64 = jnew(jcid_CreateGameRunnable, jsize_CreateGameRunnable)
    CreateGameRunnable__init_2(this, p_demoGameMidlet, p_hashtable)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CreateGameRunnable__m_run_0(this : int64) : int64
    while true do
        jm_putF_3__hSOS(CreateGameRunnable__uget_logUtil(this), jgetf_START_RUNNABLE(CreateGameRunnable__uget_commonStrings(this)), this, jgetf_RUN(CreateGameRunnable__uget_commonStrings(this)))
        if (jexc ~= 0) then
            break
        end
        var l_progressCanvas : int64 = ProgressCanvasFactory__s_getInstance_0()
        if (jexc ~= 0) then
            break
        end
        jm_commandAction_2__hUO(CreateGameRunnable__uget_demoGameMidlet(this), jgetf_SET_DISPLAYABLE(MyCommandsFactory__s_getInstance_0()), l_progressCanvas)
        if (jexc ~= 0) then
            break
        end
        jm_stopGameCanvasRunnableInterface_0(CreateGameRunnable__uget_demoGameMidlet(this))
        if (jexc ~= 0) then
            break
        end
        jm_setGameCanvasRunnableInterface_1__hU(CreateGameRunnable__uget_demoGameMidlet(this), jm_createGameCanvasRunnableInterface_0(CreateGameRunnable__uget_demoGameMidlet(this)))
        if (jexc ~= 0) then
            break
        end
        jm_setLoadStateHashtable_1__hO(jm_getGameCanvasRunnableInterface_0(CreateGameRunnable__uget_demoGameMidlet(this)), CreateGameRunnable__uget_hashtable(this))
        if (jexc ~= 0) then
            break
        end
        jm_startGameCanvasRunnableInterface_0(CreateGameRunnable__uget_demoGameMidlet(this))
        if (jexc ~= 0) then
            break
        end
        jm_fireEvent_1__hO(DemoGameMidletEventHandler__s_getInstance_0(), CreateGameRunnable__uget_startGameMidletEvent(this))
        if (jexc ~= 0) then
            break
        end
        jm_putF_3__hSOS(CreateGameRunnable__uget_logUtil(this), jgetf_END_RUNNABLE(CreateGameRunnable__uget_commonStrings(this)), this, jgetf_RUN(CreateGameRunnable__uget_commonStrings(this)))
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(CreateGameRunnable__uget_logUtil(this), jgetf_EXCEPTION(CreateGameRunnable__uget_commonStrings(this)), this, jgetf_RUN(CreateGameRunnable__uget_commonStrings(this)), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

