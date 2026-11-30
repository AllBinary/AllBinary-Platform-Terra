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
-- jpackage org.allbinary.game.ag.layer.hud.basic.health
-- jclass HealthHudWidget extends BasicHud implements PaintableInterface HealthListenerInterface
-- jfield HealthHudWidget healthScale animationInterface healthInterface max xArray gameTickTimeDelayHelper timeDelayHelper slowBeatTimeDelayHelper mediumBeatTimeDelayHelper fastBeatTimeDelayHelper
HealthHudWidget__sinit = global(int64, 0)
terra HealthHudWidget__clinit() : int64
    if (HealthHudWidget__sinit ~= 0) then
        return 0
    end
    HealthHudWidget__sinit = 1
    BasicHud__clinit()
    return 0
end
terra HealthHudWidget__initFields(this : int64) : int64
    HealthHudWidget__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    HealthHudWidget__uset_timeDelayHelper(this, NoTimeDelayHelper__sget_SINGLETON())
    if (jexc ~= 0) then
        return 0
    end
    HealthHudWidget__uset_slowBeatTimeDelayHelper(this, TimeDelayHelper__new_1(1280))
    if (jexc ~= 0) then
        return 0
    end
    HealthHudWidget__uset_mediumBeatTimeDelayHelper(this, TimeDelayHelper__new_1(640))
    if (jexc ~= 0) then
        return 0
    end
    HealthHudWidget__uset_fastBeatTimeDelayHelper(this, TimeDelayHelper__new_1(320))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra HealthHudWidget__init_4(this : int64, p_animationInterface : int64, p_healthInterface : int64, p_location : int64, p_direction : int64) : int64
    var l_animationInterface : int64 = p_animationInterface
    var l_healthInterface : int64 = p_healthInterface
    var l_location : int64 = p_location
    var l_direction : int64 = p_direction
    BasicHud__init_4(this, l_location, l_direction, 2, jgetf_WHITE(BasicColorFactory__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    HealthHudWidget__initFields(this)
    HealthHudWidget__uset_animationInterface(this, l_animationInterface)
    HealthHudWidget__uset_healthInterface(this, l_healthInterface)
    jm_addListener_1__hO(HealthHudWidget__uget_healthInterface(this), this)
    if (jexc ~= 0) then
        return 0
    end
    HealthHudWidget__uset_healthScale(this, ji(((jidiv(jm_getMaxHealth_0(HealthHudWidget__uget_healthInterface(this)), 6)) + 1)))
    if (jexc ~= 0) then
        return 0
    end
    jm_onHealthChange_0(this)
    if (jexc ~= 0) then
        return 0
    end
    HealthHudWidget__uset_updateMaxWidth(this, ji((jm_getMaxHealth_0(l_healthInterface) * 16)))
    if (jexc ~= 0) then
        return 0
    end
    HealthHudWidget__uset_updateMaxHeight(this, 16)
    HealthHudWidget__uset_xArray(this, jr_newArray(30))
    if (jexc ~= 0) then
        return 0
    end
    jm_update_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra HealthHudWidget__new_4(p_animationInterface : int64, p_healthInterface : int64, p_location : int64, p_direction : int64) : int64
    HealthHudWidget__clinit()
    var this : int64 = jnew(jcid_HealthHudWidget, jsize_HealthHudWidget)
    HealthHudWidget__init_4(this, p_animationInterface, p_healthInterface, p_location, p_direction)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra HealthHudWidget__m_update_0(this : int64) : int64
    if jt(jb((HealthHudWidget__uget_xArray(this) ~= 0))) then
        do
            var l_index : int64 = 0
            var jfirst_N70183 : bool = true
            while true do
                if (not jfirst_N70183) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N70183 = false
                if (not jt(jb((l_index < jr_alen(HealthHudWidget__uget_xArray(this)))))) then
                    break
                end
                jr_aset(HealthHudWidget__uget_xArray(this), l_index, ji((jm_getX_0(this) + (ji((l_index * 16))))))
                if (jexc ~= 0) then
                    break
                end
            end
        end
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra HealthHudWidget__m_setX_1__pI(this : int64, p_x : int64) : int64
    var l_x : int64 = p_x
    BasicHud__m_setX_1__hI(this, l_x)
    if (jexc ~= 0) then
        return 0
    end
    jm_update_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra HealthHudWidget__m_onHealthChange_0(this : int64) : int64
    HealthHudWidget__uset_max(this, (jidiv(jm_getHealth_0(HealthHudWidget__uget_healthInterface(this)), HealthHudWidget__uget_healthScale(this))))
    if (jexc ~= 0) then
        return 0
    end
    HealthHudWidget__uset_timeDelayHelper(this, NoTimeDelayHelper__sget_SINGLETON())
    if jt(jb((jt(jb((HealthHudWidget__uget_max(this) <= 1))) and jt(jm_isAlive_0(HealthHudWidget__uget_healthInterface(this)))))) then
        HealthHudWidget__uset_max(this, 1)
        if jt(jb((ji((HealthHudWidget__uget_healthScale(this) - jm_getHealth_0(HealthHudWidget__uget_healthInterface(this)))) > jidiv((ji((HealthHudWidget__uget_healthScale(this) * 2))), 3)))) then
            HealthHudWidget__uset_timeDelayHelper(this, HealthHudWidget__uget_slowBeatTimeDelayHelper(this))
        elseif jt(jb((ji((HealthHudWidget__uget_healthScale(this) - jm_getHealth_0(HealthHudWidget__uget_healthInterface(this)))) > jidiv(HealthHudWidget__uget_healthScale(this), 3)))) then
            HealthHudWidget__uset_timeDelayHelper(this, HealthHudWidget__uget_mediumBeatTimeDelayHelper(this))
        else
            HealthHudWidget__uset_timeDelayHelper(this, HealthHudWidget__uget_fastBeatTimeDelayHelper(this))
        end
    end
    return 0
end
terra HealthHudWidget__m_paint_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    jm_process_1__hO(HealthHudWidget__uget_myFontProcessor(this), l_graphics)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N71174 : bool = true
        while true do
            if (not jfirst_N71174) then
                l_index = ji((l_index + 1))
            end
            jfirst_N71174 = false
            if (not jt(jb((l_index < HealthHudWidget__uget_max(this))))) then
                break
            end
            if jt(jm_isTime_1__hL(HealthHudWidget__uget_timeDelayHelper(this), jgetf_startTime(HealthHudWidget__uget_gameTickTimeDelayHelper(this)))) then
                jm_paintXY_3__hOII(HealthHudWidget__uget_animationInterface(this), l_graphics, jr_aget(HealthHudWidget__uget_xArray(this), l_index), jm_getY_0(this))
                if (jexc ~= 0) then
                    break
                end
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra HealthHudWidget__m_paintThreed_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    return 0
end

