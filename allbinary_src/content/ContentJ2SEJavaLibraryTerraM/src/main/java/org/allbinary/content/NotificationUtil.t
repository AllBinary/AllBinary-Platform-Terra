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
-- jpackage org.allbinary.content
-- jclass NotificationUtil extends Object
-- jfield NotificationUtil notificationManager
NotificationUtil__sinit = global(int64, 0)
NotificationUtil__sv_SINGLETON = global(int64, 0)
terra NotificationUtil__sget_SINGLETON() : int64
    NotificationUtil__clinit()
    return NotificationUtil__sv_SINGLETON
end
terra NotificationUtil__sset_SINGLETON(v : int64) : int64
    NotificationUtil__clinit()
    NotificationUtil__sv_SINGLETON = v
    return v
end
terra NotificationUtil__clinit() : int64
    if (NotificationUtil__sinit ~= 0) then
        return 0
    end
    NotificationUtil__sinit = 1
    Object__clinit()
    NotificationUtil__sv_SINGLETON = NotificationUtil__new_0()
    return 0
end
terra NotificationUtil__initFields(this : int64) : int64
    NotificationUtil__uset_notificationManager(this, jm_getSystemService_1__hU(jm_getContext_0(ResourceUtil__s_getInstance_0()), Context__sget_NOTIFICATION_SERVICE()))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NotificationUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return NotificationUtil__initFields(this)
end
terra NotificationUtil__new_0() : int64
    NotificationUtil__clinit()
    var this : int64 = jnew(jcid_NotificationUtil, jsize_NotificationUtil)
    NotificationUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra NotificationUtil__s_getInstance_0() : int64
    NotificationUtil__clinit()
    do return NotificationUtil__sget_SINGLETON() end
    return 0
end
terra NotificationUtil__m_notify_3__pOSS(this : int64, p_command : int64, p_resource : int64, p_message : int64) : int64
    var l_command : int64 = p_command
    var l_resource : int64 = p_resource
    var l_message : int64 = p_message
    var l_context : int64 = jm_getContext_0(ResourceUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    var l_intent : int64 = jm_getIntent_1__hO(CommandUriAction__s_getInstance_0(), l_command)
    if (jexc ~= 0) then
        return 0
    end
    var l_integer : int64 = jm_getResourceId_1__hS(ResourceUtil__s_getInstance_0(), l_resource)
    if (jexc ~= 0) then
        return 0
    end
    var l_notification : int64 = Notification__new_3(jm_intValue_0(l_integer), l_message, System__s_currentTimeMillis_0())
    if (jexc ~= 0) then
        return 0
    end
    var l_pendingIntent : int64 = PendingIntent__s_getActivity_4__hOIOI(l_context, 0, l_intent, 0)
    if (jexc ~= 0) then
        return 0
    end
    jm_setLatestEventInfo_4__hOSSO(l_notification, l_context, jm_getLabel_0(l_command), l_message, l_pendingIntent)
    if (jexc ~= 0) then
        return 0
    end
    jm_notify_2__hIO(NotificationUtil__uget_notificationManager(this), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), l_command), l_notification)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

