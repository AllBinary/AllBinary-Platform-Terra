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
-- jclass GameFrameRunnable extends GameRunnable
-- jfield GameFrameRunnable logUtil gameTickDisplayInfoSingleton allBinaryGameCanvas gameTickTimeDelayHelper
GameFrameRunnable__sinit = global(int64, 0)
terra GameFrameRunnable__clinit() : int64
    if (GameFrameRunnable__sinit ~= 0) then
        return 0
    end
    GameFrameRunnable__sinit = 1
    GameRunnable__clinit()
    return 0
end
terra GameFrameRunnable__initFields(this : int64) : int64
    GameFrameRunnable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    GameFrameRunnable__uset_gameTickDisplayInfoSingleton(this, GameTickDisplayInfoSingleton__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    GameFrameRunnable__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GameFrameRunnable__init_1(this : int64, p_allBinaryGameCanvas : int64) : int64
    var l_allBinaryGameCanvas : int64 = p_allBinaryGameCanvas
    GameRunnable__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    GameFrameRunnable__initFields(this)
    GameFrameRunnable__uset_allBinaryGameCanvas(this, l_allBinaryGameCanvas)
    return 0
end
terra GameFrameRunnable__new_1(p_allBinaryGameCanvas : int64) : int64
    GameFrameRunnable__clinit()
    var this : int64 = jnew(jcid_GameFrameRunnable, jsize_GameFrameRunnable)
    GameFrameRunnable__init_1(this, p_allBinaryGameCanvas)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GameFrameRunnable__m_run_0(this : int64) : int64
    while true do
        var l_allBinaryGameCanvas : int64 = GameFrameRunnable__uget_allBinaryGameCanvas(this)
        jm_setStartTime_1__hL(jm_getLoopTimeHelperP_0(l_allBinaryGameCanvas), jm_setStartTime_0(GameFrameRunnable__uget_gameTickTimeDelayHelper(this)))
        if (jexc ~= 0) then
            break
        end
        jm_update_0(GameFrameRunnable__uget_gameTickDisplayInfoSingleton(this))
        if (jexc ~= 0) then
            break
        end
        jm_processGame_0(l_allBinaryGameCanvas)
        if (jexc ~= 0) then
            break
        end
        if jt(jb((jt(jnot(jm_isRunning_0(l_allBinaryGameCanvas))) or jt(jm_isPaused_0(l_allBinaryGameCanvas))))) then
            jm_notifyDonePainting_0(l_allBinaryGameCanvas)
            if (jexc ~= 0) then
                break
            end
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
        jm_put_4__hSOSU(GameFrameRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

