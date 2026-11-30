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
-- jpackage org.allbinary.game.ag.layer.hud.basic.notification
-- jclass NoGameNotificationHudSingleton extends Object
-- jfield NoGameNotificationHudSingleton logUtil gameNotificationHud
NoGameNotificationHudSingleton__sinit = global(int64, 0)
NoGameNotificationHudSingleton__sv_instance = global(int64, 0)
terra NoGameNotificationHudSingleton__sget_instance() : int64
    NoGameNotificationHudSingleton__clinit()
    return NoGameNotificationHudSingleton__sv_instance
end
terra NoGameNotificationHudSingleton__sset_instance(v : int64) : int64
    NoGameNotificationHudSingleton__clinit()
    NoGameNotificationHudSingleton__sv_instance = v
    return v
end
terra NoGameNotificationHudSingleton__clinit() : int64
    if (NoGameNotificationHudSingleton__sinit ~= 0) then
        return 0
    end
    NoGameNotificationHudSingleton__sinit = 1
    Object__clinit()
    NoGameNotificationHudSingleton__sv_instance = NoGameNotificationHudSingleton__new_0()
    return 0
end
terra NoGameNotificationHudSingleton__initFields(this : int64) : int64
    NoGameNotificationHudSingleton__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    NoGameNotificationHudSingleton__uset_gameNotificationHud(this, GameNotificationHud__sget_NULL_GAME_NOTIFICATION())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NoGameNotificationHudSingleton__s_getInstance_0() : int64
    NoGameNotificationHudSingleton__clinit()
    do return NoGameNotificationHudSingleton__sget_instance() end
    return 0
end
terra NoGameNotificationHudSingleton__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    NoGameNotificationHudSingleton__initFields(this)
    while true do
        var l_basicHudFactory : int64 = BasicHudFactory__s_getInstance_0()
        if (jexc ~= 0) then
            break
        end
        NoGameNotificationHudSingleton__uset_gameNotificationHud(this, NoGameGameNotificationHud__new_0())
        if (jexc ~= 0) then
            break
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
        jm_put_4__hSOSU(NoGameNotificationHudSingleton__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NoGameNotificationHudSingleton__new_0() : int64
    NoGameNotificationHudSingleton__clinit()
    var this : int64 = jnew(jcid_NoGameNotificationHudSingleton, jsize_NoGameNotificationHudSingleton)
    NoGameNotificationHudSingleton__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra NoGameNotificationHudSingleton__m_getGameNotificationHud_0(this : int64) : int64
    do return NoGameNotificationHudSingleton__uget_gameNotificationHud(this) end
    return 0
end

