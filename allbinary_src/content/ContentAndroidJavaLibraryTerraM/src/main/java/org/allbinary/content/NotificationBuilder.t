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
-- jclass NotificationBuilder extends Object
NotificationBuilder__sinit = global(int64, 0)
NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER = global(int64, 0)
terra NotificationBuilder__sget_NULL_NOTIFICATION_BUILDER() : int64
    NotificationBuilder__clinit()
    return NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER
end
terra NotificationBuilder__sset_NULL_NOTIFICATION_BUILDER(v : int64) : int64
    NotificationBuilder__clinit()
    NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER = v
    return v
end
terra NotificationBuilder__clinit() : int64
    if (NotificationBuilder__sinit ~= 0) then
        return 0
    end
    NotificationBuilder__sinit = 1
    Object__clinit()
    NotificationBuilder__sv_NULL_NOTIFICATION_BUILDER = NotificationBuilder__new_0()
    return 0
end
terra NotificationBuilder__initFields(this : int64) : int64
    return 0
end
terra NotificationBuilder__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return NotificationBuilder__initFields(this)
end
terra NotificationBuilder__new_0() : int64
    NotificationBuilder__clinit()
    var this : int64 = jnew(jcid_NotificationBuilder, jsize_NotificationBuilder)
    NotificationBuilder__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra NotificationBuilder__m_build_5__pOOSOO(this : int64, p_context : int64, p_command : int64, p_message : int64, p_integer : int64, p_pendingIntent : int64) : int64
    var l_context : int64 = p_context
    var l_command : int64 = p_command
    var l_message : int64 = p_message
    var l_integer : int64 = p_integer
    var l_pendingIntent : int64 = p_pendingIntent
    do return NullParcelable__sget_NULL_PARCELABLE() end
    return 0
end

