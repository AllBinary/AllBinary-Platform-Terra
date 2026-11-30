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
-- jpackage org.allbinary.logic.system.security.licensing
-- jclass LockedFeatureNotificationUtil extends Object
-- jfield LockedFeatureNotificationUtil gameNotificationEvent
LockedFeatureNotificationUtil__sinit = global(int64, 0)
LockedFeatureNotificationUtil__sv_instance = global(int64, 0)
terra LockedFeatureNotificationUtil__sget_instance() : int64
    LockedFeatureNotificationUtil__clinit()
    return LockedFeatureNotificationUtil__sv_instance
end
terra LockedFeatureNotificationUtil__sset_instance(v : int64) : int64
    LockedFeatureNotificationUtil__clinit()
    LockedFeatureNotificationUtil__sv_instance = v
    return v
end
terra LockedFeatureNotificationUtil__clinit() : int64
    if (LockedFeatureNotificationUtil__sinit ~= 0) then
        return 0
    end
    LockedFeatureNotificationUtil__sinit = 1
    Object__clinit()
    LockedFeatureNotificationUtil__sv_instance = LockedFeatureNotificationUtil__new_0()
    return 0
end
terra LockedFeatureNotificationUtil__initFields(this : int64) : int64
    LockedFeatureNotificationUtil__uset_gameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_LOCKED(LicenseStrings__s_getInstance_0()), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 3), jgetf_RED(BasicColorFactory__s_getInstance_0()), jgetf_FALSE(BooleanFactory__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LockedFeatureNotificationUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return LockedFeatureNotificationUtil__initFields(this)
end
terra LockedFeatureNotificationUtil__new_0() : int64
    LockedFeatureNotificationUtil__clinit()
    var this : int64 = jnew(jcid_LockedFeatureNotificationUtil, jsize_LockedFeatureNotificationUtil)
    LockedFeatureNotificationUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra LockedFeatureNotificationUtil__s_getInstance_0() : int64
    LockedFeatureNotificationUtil__clinit()
    do return LockedFeatureNotificationUtil__sget_instance() end
    return 0
end
terra LockedFeatureNotificationUtil__m_fire_0(this : int64) : int64
    jm_add_1__hU(PrimaryPlayerQueueFactory__s_getInstance_0(), ErrorSound__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), LockedFeatureNotificationUtil__uget_gameNotificationEvent(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LockedFeatureNotificationUtil__m_fireWithColor_1__pO(this : int64, p_basicColor : int64) : int64
    var l_basicColor : int64 = p_basicColor
    jm_add_1__hU(PrimaryPlayerQueueFactory__s_getInstance_0(), ErrorSound__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_setBasicColorP_1__hO(LockedFeatureNotificationUtil__uget_gameNotificationEvent(this), l_basicColor)
    if (jexc ~= 0) then
        return 0
    end
    jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), LockedFeatureNotificationUtil__uget_gameNotificationEvent(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

