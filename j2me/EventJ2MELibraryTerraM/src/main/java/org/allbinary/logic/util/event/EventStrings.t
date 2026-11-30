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
-- jpackage org.allbinary.logic.util.event
-- jclass EventStrings extends Object
-- jfield EventStrings PERFORMANCE_MESSAGE TOTAL_LISTENERS LISTENER_LABEL FIRE_EVENT
EventStrings__sinit = global(int64, 0)
EventStrings__sv_instance = global(int64, 0)
terra EventStrings__sget_instance() : int64
    EventStrings__clinit()
    return EventStrings__sv_instance
end
terra EventStrings__sset_instance(v : int64) : int64
    EventStrings__clinit()
    EventStrings__sv_instance = v
    return v
end
terra EventStrings__clinit() : int64
    if (EventStrings__sinit ~= 0) then
        return 0
    end
    EventStrings__sinit = 1
    Object__clinit()
    EventStrings__sv_instance = EventStrings__new_0()
    return 0
end
terra EventStrings__initFields(this : int64) : int64
    EventStrings__uset_PERFORMANCE_MESSAGE(this, jr_str("Use Custom onEvent Methods for needed optimization"))
    if (jexc ~= 0) then
        return 0
    end
    EventStrings__uset_TOTAL_LISTENERS(this, jr_str("Total Listeners: "))
    if (jexc ~= 0) then
        return 0
    end
    EventStrings__uset_LISTENER_LABEL(this, jr_str(" Listener: "))
    if (jexc ~= 0) then
        return 0
    end
    EventStrings__uset_FIRE_EVENT(this, jr_str("fireEvent"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra EventStrings__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return EventStrings__initFields(this)
end
terra EventStrings__new_0() : int64
    EventStrings__clinit()
    var this : int64 = jnew(jcid_EventStrings, jsize_EventStrings)
    EventStrings__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra EventStrings__s_getInstance_0() : int64
    EventStrings__clinit()
    do return EventStrings__sget_instance() end
    return 0
end

