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
-- jpackage org.allbinary.media.audio
-- jclass PlayerComposite extends Object implements Controllable Player
-- jfield PlayerComposite logUtil commonStrings player timeElapsedHelper gameTickTimeDelayHelper
PlayerComposite__sinit = global(int64, 0)
terra PlayerComposite__clinit() : int64
    if (PlayerComposite__sinit ~= 0) then
        return 0
    end
    PlayerComposite__sinit = 1
    Object__clinit()
    return 0
end
terra PlayerComposite__initFields(this : int64) : int64
    PlayerComposite__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    PlayerComposite__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    PlayerComposite__uset_timeElapsedHelper(this, TimeDelayHelper__new_1(0))
    if (jexc ~= 0) then
        return 0
    end
    PlayerComposite__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PlayerComposite__init_2(this : int64, p_player : int64, p_repeatTime : int64) : int64
    var l_player : int64 = p_player
    var l_repeatTime : int64 = p_repeatTime
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    PlayerComposite__initFields(this)
    PlayerComposite__uset_player(this, l_player)
    jsetf_delay(PlayerComposite__uget_timeElapsedHelper(this), l_repeatTime)
    return 0
end
terra PlayerComposite__new_2(p_player : int64, p_repeatTime : int64) : int64
    PlayerComposite__clinit()
    var this : int64 = jnew(jcid_PlayerComposite, jsize_PlayerComposite)
    PlayerComposite__init_2(this, p_player, p_repeatTime)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PlayerComposite__m_addPlayerListener_1__pO(this : int64, p_playerListener : int64) : int64
    var l_playerListener : int64 = p_playerListener
    jm_addPlayerListener_1__hO(PlayerComposite__uget_player(this), l_playerListener)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PlayerComposite__m_removePlayerListener_1__pO(this : int64, p_playerListener : int64) : int64
    var l_playerListener : int64 = p_playerListener
    jm_removePlayerListener_1__hO(PlayerComposite__uget_player(this), l_playerListener)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PlayerComposite__m_close_0(this : int64) : int64
    jm_close_0(PlayerComposite__uget_player(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PlayerComposite__m_deallocate_0(this : int64) : int64
    jm_deallocate_0(PlayerComposite__uget_player(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PlayerComposite__m_getContentType_0(this : int64) : int64
    do return jm_getContentType_0(PlayerComposite__uget_player(this)) end
    return 0
end
terra PlayerComposite__m_getDuration_0(this : int64) : int64
    do return jm_getDuration_0(PlayerComposite__uget_player(this)) end
    return 0
end
terra PlayerComposite__m_getMediaTime_0(this : int64) : int64
    do return jm_getMediaTime_0(PlayerComposite__uget_player(this)) end
    return 0
end
terra PlayerComposite__m_getTimeBase_0(this : int64) : int64
    do return jm_getTimeBase_0((PlayerComposite__uget_player(this))) end
    return 0
end
terra PlayerComposite__m_setTimeBase_1__pO(this : int64, p_timeBase : int64) : int64
    var l_timeBase : int64 = p_timeBase
    jm_setTimeBase_1__hO((PlayerComposite__uget_player(this)), l_timeBase)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PlayerComposite__m_prefetch_0(this : int64) : int64
    while true do
        jm_prefetch_0(PlayerComposite__uget_player(this))
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(PlayerComposite__uget_logUtil(this), jgetf_EXCEPTION(PlayerComposite__uget_commonStrings(this)), this, jr_str("prefetch"), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PlayerComposite__m_realize_0(this : int64) : int64
    while true do
        jm_realize_0(PlayerComposite__uget_player(this))
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(PlayerComposite__uget_logUtil(this), jgetf_EXCEPTION(PlayerComposite__uget_commonStrings(this)), this, jr_str("realize"), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PlayerComposite__m_getState_0(this : int64) : int64
    do return jm_getState_0(PlayerComposite__uget_player(this)) end
    return 0
end
terra PlayerComposite__m_setLoopCount_1__pI(this : int64, p_count : int64) : int64
    var l_count : int64 = p_count
    jm_setLoopCount_1__hI(PlayerComposite__uget_player(this), l_count)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PlayerComposite__m_setMediaTime_1__pL(this : int64, p_now : int64) : int64
    var l_now : int64 = p_now
    while true do
        do return jm_setMediaTime_1__hL(PlayerComposite__uget_player(this), l_now) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(PlayerComposite__uget_logUtil(this), jgetf_EXCEPTION(PlayerComposite__uget_commonStrings(this)), this, jr_str("setMediaTime"), l_e)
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
terra PlayerComposite__m_start_0(this : int64) : int64
    while true do
        if jt(jm_isTime_1__hL(PlayerComposite__uget_timeElapsedHelper(this), jgetf_startTime(PlayerComposite__uget_gameTickTimeDelayHelper(this)))) then
            jm_start_0(PlayerComposite__uget_player(this))
            if (jexc ~= 0) then
                break
            end
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(PlayerComposite__uget_logUtil(this), jgetf_EXCEPTION(PlayerComposite__uget_commonStrings(this)), this, jgetf_START_METHOD_NAME(PlayerComposite__uget_commonStrings(this)), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PlayerComposite__m_stop_0(this : int64) : int64
    while true do
        jm_stop_0(PlayerComposite__uget_player(this))
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(PlayerComposite__uget_logUtil(this), jgetf_EXCEPTION(PlayerComposite__uget_commonStrings(this)), this, jr_str("stop"), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PlayerComposite__m_getControl_1__pS(this : int64, p_controlType : int64) : int64
    var l_controlType : int64 = p_controlType
    do return jm_getControl_1__hS(PlayerComposite__uget_player(this), l_controlType) end
    return 0
end
terra PlayerComposite__m_getControls_0(this : int64) : int64
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PlayerComposite__m_setVolume_2__pII(this : int64, p_leftVolume : int64, p_rightVolume : int64) : int64
    var l_leftVolume : int64 = p_leftVolume
    var l_rightVolume : int64 = p_rightVolume
    var l_controllable2 : int64 = (PlayerComposite__uget_player(this))
    jm_setVolume_2__hII(l_controllable2, l_leftVolume, l_rightVolume)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PlayerComposite__m_getPlayerP_0(this : int64) : int64
    do return PlayerComposite__uget_player(this) end
    return 0
end

