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
-- jclass NoGameGameNotificationHud extends GameNotificationHud
NoGameGameNotificationHud__sinit = global(int64, 0)
terra NoGameGameNotificationHud__clinit() : int64
    if (NoGameGameNotificationHud__sinit ~= 0) then
        return 0
    end
    NoGameGameNotificationHud__sinit = 1
    GameNotificationHud__clinit()
    return 0
end
terra NoGameGameNotificationHud__initFields(this : int64) : int64
    return 0
end
terra NoGameGameNotificationHud__init_0(this : int64) : int64
    GameNotificationHud__init_4(this, jgetf_TOPCENTER(BasicHudFactory__s_getInstance_0()), jgetf_HORIZONTAL(BasicHudFactory__s_getInstance_0()), 2, jgetf_RED(BasicColorFactory__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    NoGameGameNotificationHud__initFields(this)
    NoGameGameNotificationHud__uset_updateMaxWidth(this, 40)
    NoGameGameNotificationHud__uset_updateMaxHeight(this, 14)
    return 0
end
terra NoGameGameNotificationHud__new_0() : int64
    NoGameGameNotificationHud__clinit()
    var this : int64 = jnew(jcid_NoGameGameNotificationHud, jsize_NoGameGameNotificationHud)
    NoGameGameNotificationHud__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

