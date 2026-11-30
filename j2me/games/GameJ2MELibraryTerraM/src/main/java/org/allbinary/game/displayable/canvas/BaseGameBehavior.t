--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2022 AllBinary 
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
-- jclass BaseGameBehavior extends DemoGameBehavior
BaseGameBehavior__sinit = global(int64, 0)
BaseGameBehavior__sv_instanceC = global(int64, 0)
terra BaseGameBehavior__sget_instanceC() : int64
    BaseGameBehavior__clinit()
    return BaseGameBehavior__sv_instanceC
end
terra BaseGameBehavior__sset_instanceC(v : int64) : int64
    BaseGameBehavior__clinit()
    BaseGameBehavior__sv_instanceC = v
    return v
end
terra BaseGameBehavior__clinit() : int64
    if (BaseGameBehavior__sinit ~= 0) then
        return 0
    end
    BaseGameBehavior__sinit = 1
    DemoGameBehavior__clinit()
    BaseGameBehavior__sv_instanceC = BaseGameBehavior__new_0()
    return 0
end
terra BaseGameBehavior__initFields(this : int64) : int64
    return 0
end
terra BaseGameBehavior__init_0(this : int64) : int64
    DemoGameBehavior__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return BaseGameBehavior__initFields(this)
end
terra BaseGameBehavior__new_0() : int64
    BaseGameBehavior__clinit()
    var this : int64 = jnew(jcid_BaseGameBehavior, jsize_BaseGameBehavior)
    BaseGameBehavior__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BaseGameBehavior__s_getInstance_0() : int64
    BaseGameBehavior__clinit()
    do return BaseGameBehavior__sget_instanceC() end
    return 0
end
terra BaseGameBehavior__m_init_0(this : int64) : int64
    var l_gameAdState : int64 = jm_getCurrentInstance_0(GameAdStateFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_playingAdState_0(l_gameAdState)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BaseGameBehavior__m_pause_1__pO(this : int64, p_allBinaryGameCanvas : int64) : int64
    var l_allBinaryGameCanvas : int64 = p_allBinaryGameCanvas
    var l_features : int64 = Features__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_isDefault_1__hU(l_features, jgetf_OPENGL_AS_GAME_THREAD(OpenGLFeatureFactory__s_getInstance_0()))) then
        var l_currentDisplayableFactory : int64 = CurrentDisplayableFactory__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_setRunnable_1__hU(l_currentDisplayableFactory, jgetf_gamePauseRunnable(l_allBinaryGameCanvas))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra BaseGameBehavior__m_unPause_1__pO(this : int64, p_allBinaryGameCanvas : int64) : int64
    var l_allBinaryGameCanvas : int64 = p_allBinaryGameCanvas
    if jt(jm_isDefault_1__hU(Features__s_getInstance_0(), jgetf_OPENGL_AS_GAME_THREAD(OpenGLFeatureFactory__s_getInstance_0()))) then
        var l_currentDisplayableFactory : int64 = CurrentDisplayableFactory__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_setRunnable_1__hU(l_currentDisplayableFactory, jgetf_gameRunnable(l_allBinaryGameCanvas))
        if (jexc ~= 0) then
            return 0
        end
        jm_setDisplayable_1__hO(l_currentDisplayableFactory, l_allBinaryGameCanvas)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra BaseGameBehavior__m_updateTouch_1__pO(this : int64, p_allBinaryGameCanvas : int64) : int64
    var l_allBinaryGameCanvas : int64 = p_allBinaryGameCanvas
    jm_updateTouch2_0(l_allBinaryGameCanvas)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BaseGameBehavior__m_updateScreenButtonPaintable_1__pO(this : int64, p_allBinaryGameCanvas : int64) : int64
    var l_allBinaryGameCanvas : int64 = p_allBinaryGameCanvas
    jm_updateScreenButtonPaintable2_0(l_allBinaryGameCanvas)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BaseGameBehavior__m_setGameState_1__pO(this : int64, p_allBinaryGameCanvas : int64) : int64
    var l_allBinaryGameCanvas : int64 = p_allBinaryGameCanvas
    jm_updateGameState_0(l_allBinaryGameCanvas)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BaseGameBehavior__m_removeAllGameKeyInputListeners_1__pO(this : int64, p_allBinaryGameCanvas : int64) : int64
    var l_allBinaryGameCanvas : int64 = p_allBinaryGameCanvas
    jm_removeAllGameKeyInputListeners2_0(l_allBinaryGameCanvas)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BaseGameBehavior__m_updateEndGameProcessor_1__pO(this : int64, p_allBinaryGameCanvas : int64) : int64
    var l_allBinaryGameCanvas : int64 = p_allBinaryGameCanvas
    jm_updateEndGameProcessor2_0(l_allBinaryGameCanvas)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BaseGameBehavior__m_buildGame_1__pO(this : int64, p_allBinaryGameCanvas : int64) : int64
    var l_allBinaryGameCanvas : int64 = p_allBinaryGameCanvas
    jm_buildGame2_0(l_allBinaryGameCanvas)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BaseGameBehavior__m_run_1__pO(this : int64, p_allBinaryGameCanvas : int64) : int64
    var l_allBinaryGameCanvas : int64 = p_allBinaryGameCanvas
    jm_run2_0(l_allBinaryGameCanvas)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BaseGameBehavior__m_setHighScore_6__pOOSLZZ(this : int64, p_abeClientInformation : int64, p_allBinaryGameCanvas : int64, p_name : int64, p_score : int64, p_autoSubmit : int64, p_isLast : int64) : int64
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_allBinaryGameCanvas : int64 = p_allBinaryGameCanvas
    var l_name : int64 = p_name
    var l_score : int64 = p_score
    var l_autoSubmit : int64 = p_autoSubmit
    var l_isLast : int64 = p_isLast
    jm_setHighScore2_5__hOSLZZ(l_allBinaryGameCanvas, l_abeClientInformation, l_name, l_score, l_autoSubmit, l_isLast)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

