-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.midlet
-- jclass GameMidletStateFactory extends Object
-- jfield GameMidletStateFactory logUtil currentGameState
GameMidletStateFactory__sinit = global(int64, 0)
GameMidletStateFactory__sv_INSTANCE = global(int64, 0)
terra GameMidletStateFactory__sget_INSTANCE() : int64
    GameMidletStateFactory__clinit()
    return GameMidletStateFactory__sv_INSTANCE
end
terra GameMidletStateFactory__sset_INSTANCE(v : int64) : int64
    GameMidletStateFactory__clinit()
    GameMidletStateFactory__sv_INSTANCE = v
    return v
end
terra GameMidletStateFactory__clinit() : int64
    if (GameMidletStateFactory__sinit ~= 0) then
        return 0
    end
    GameMidletStateFactory__sinit = 1
    Object__clinit()
    GameMidletStateFactory__sv_INSTANCE = GameMidletStateFactory__new_0()
    return 0
end
terra GameMidletStateFactory__initFields(this : int64) : int64
    GameMidletStateFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    GameMidletStateFactory__uset_currentGameState(this, jgetf_NO_GAME_STATE(GameStateFactory__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GameMidletStateFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    GameMidletStateFactory__initFields(this)
    return 0
end
terra GameMidletStateFactory__new_0() : int64
    GameMidletStateFactory__clinit()
    var this : int64 = jnew(jcid_GameMidletStateFactory, jsize_GameMidletStateFactory)
    GameMidletStateFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GameMidletStateFactory__s_getInstance_0() : int64
    GameMidletStateFactory__clinit()
    do return GameMidletStateFactory__sget_INSTANCE() end
    return 0
end
terra GameMidletStateFactory__m_getCurrentGameState_0(this : int64) : int64
    do return GameMidletStateFactory__uget_currentGameState(this) end
    return 0
end
terra GameMidletStateFactory__m_setCurrentGameState_1__pO(this : int64, p_currentGameState : int64) : int64
    var l_currentGameState : int64 = p_currentGameState
    jm_putF_3__hSOS(GameMidletStateFactory__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_CURRENT(CommonLabels__s_getInstance_0())), jr_str(" GameState: ")), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_currentGameState))), this, jr_str("setCurrentGameState"))
    if (jexc ~= 0) then
        return 0
    end
    GameMidletStateFactory__uset_currentGameState(this, l_currentGameState)
    return 0
end

