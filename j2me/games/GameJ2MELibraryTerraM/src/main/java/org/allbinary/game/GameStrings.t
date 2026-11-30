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
-- jpackage org.allbinary.game
-- jclass GameStrings extends Object
-- jfield GameStrings PROCESS_TICK ON_GAME_INITIALIZED UPDATESURFACE ON_SET_DISPLAYABLE UNPAUSE TOGGLE_MENU SET_GAME_OVER GAME_STATE SET_GAME_STATE STOP_GAME_CANVAS_RUNNABLE_INTERFACE
GameStrings__sinit = global(int64, 0)
GameStrings__sv_instance = global(int64, 0)
terra GameStrings__sget_instance() : int64
    GameStrings__clinit()
    return GameStrings__sv_instance
end
terra GameStrings__sset_instance(v : int64) : int64
    GameStrings__clinit()
    GameStrings__sv_instance = v
    return v
end
terra GameStrings__clinit() : int64
    if (GameStrings__sinit ~= 0) then
        return 0
    end
    GameStrings__sinit = 1
    Object__clinit()
    GameStrings__sv_instance = GameStrings__new_0()
    return 0
end
terra GameStrings__initFields(this : int64) : int64
    GameStrings__uset_PROCESS_TICK(this, jr_str("processTick"))
    if (jexc ~= 0) then
        return 0
    end
    GameStrings__uset_ON_GAME_INITIALIZED(this, jr_str("onGameInitialized"))
    if (jexc ~= 0) then
        return 0
    end
    GameStrings__uset_UPDATESURFACE(this, jr_str("updateSurface"))
    if (jexc ~= 0) then
        return 0
    end
    GameStrings__uset_ON_SET_DISPLAYABLE(this, jr_str("onSetDisplayable"))
    if (jexc ~= 0) then
        return 0
    end
    GameStrings__uset_UNPAUSE(this, jr_str("unPause"))
    if (jexc ~= 0) then
        return 0
    end
    GameStrings__uset_TOGGLE_MENU(this, jr_str("toggleMenu"))
    if (jexc ~= 0) then
        return 0
    end
    GameStrings__uset_SET_GAME_OVER(this, jr_str("setGameOver"))
    if (jexc ~= 0) then
        return 0
    end
    GameStrings__uset_GAME_STATE(this, jr_str("Game State: "))
    if (jexc ~= 0) then
        return 0
    end
    GameStrings__uset_SET_GAME_STATE(this, jr_str("setGameState"))
    if (jexc ~= 0) then
        return 0
    end
    GameStrings__uset_STOP_GAME_CANVAS_RUNNABLE_INTERFACE(this, jr_str("stopGameCanvasRunnableInterface"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GameStrings__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return GameStrings__initFields(this)
end
terra GameStrings__new_0() : int64
    GameStrings__clinit()
    var this : int64 = jnew(jcid_GameStrings, jsize_GameStrings)
    GameStrings__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GameStrings__s_getInstance_0() : int64
    GameStrings__clinit()
    do return GameStrings__sget_instance() end
    return 0
end

