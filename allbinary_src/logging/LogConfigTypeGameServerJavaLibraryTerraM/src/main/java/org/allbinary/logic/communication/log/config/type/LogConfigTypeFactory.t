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
-- jpackage org.allbinary.logic.communication.log.config.type
-- jclass LogConfigTypeFactory extends Object
-- jfield LogConfigTypeFactory NO_DESCRIPTION INIT_SERVER LOBBY_SERVER GAME_SERVER GAME_SIMULATOR CUSTOM_TYPES
LogConfigTypeFactory__sinit = global(int64, 0)
LogConfigTypeFactory__sv_instance = global(int64, 0)
terra LogConfigTypeFactory__sget_instance() : int64
    LogConfigTypeFactory__clinit()
    return LogConfigTypeFactory__sv_instance
end
terra LogConfigTypeFactory__sset_instance(v : int64) : int64
    LogConfigTypeFactory__clinit()
    LogConfigTypeFactory__sv_instance = v
    return v
end
terra LogConfigTypeFactory__clinit() : int64
    if (LogConfigTypeFactory__sinit ~= 0) then
        return 0
    end
    LogConfigTypeFactory__sinit = 1
    Object__clinit()
    LogConfigTypeFactory__sv_instance = LogConfigTypeFactory__new_0()
    return 0
end
terra LogConfigTypeFactory__initFields(this : int64) : int64
    LogConfigTypeFactory__uset_NO_DESCRIPTION(this, jr_str("No Description"))
    if (jexc ~= 0) then
        return 0
    end
    LogConfigTypeFactory__uset_INIT_SERVER(this, LogConfigType__new_2(jr_str("Init Server"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this)))
    if (jexc ~= 0) then
        return 0
    end
    LogConfigTypeFactory__uset_LOBBY_SERVER(this, LogConfigType__new_2(jr_str("Lobby Server"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this)))
    if (jexc ~= 0) then
        return 0
    end
    LogConfigTypeFactory__uset_GAME_SERVER(this, LogConfigType__new_2(jr_str("Game Server"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this)))
    if (jexc ~= 0) then
        return 0
    end
    LogConfigTypeFactory__uset_GAME_SIMULATOR(this, LogConfigType__new_2(jr_str("Game Simulator"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this)))
    if (jexc ~= 0) then
        return 0
    end
    LogConfigTypeFactory__uset_CUSTOM_TYPES(this, LogConfigType__new_2(jr_str("Custom Types"), LogConfigTypeFactory__uget_NO_DESCRIPTION(this)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LogConfigTypeFactory__s_getInstance_0() : int64
    LogConfigTypeFactory__clinit()
    do return LogConfigTypeFactory__sget_instance() end
    return 0
end
terra LogConfigTypeFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    LogConfigTypeFactory__initFields(this)
    jm_add_1__hO(LogConfigTypes__sget_LOGGING(), LogConfigTypeFactory__uget_INIT_SERVER(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LogConfigTypeFactory__new_0() : int64
    LogConfigTypeFactory__clinit()
    var this : int64 = jnew(jcid_LogConfigTypeFactory, jsize_LogConfigTypeFactory)
    LogConfigTypeFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

