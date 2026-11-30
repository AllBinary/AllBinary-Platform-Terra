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
-- jclass LogConfigTypes extends Object
LogConfigTypes__sinit = global(int64, 0)
LogConfigTypes__sv_LOGGING = global(int64, 0)
terra LogConfigTypes__sget_LOGGING() : int64
    LogConfigTypes__clinit()
    return LogConfigTypes__sv_LOGGING
end
terra LogConfigTypes__sset_LOGGING(v : int64) : int64
    LogConfigTypes__clinit()
    LogConfigTypes__sv_LOGGING = v
    return v
end
terra LogConfigTypes__clinit() : int64
    if (LogConfigTypes__sinit ~= 0) then
        return 0
    end
    LogConfigTypes__sinit = 1
    Object__clinit()
    LogConfigTypes__sv_LOGGING = BasicArrayListD__new_0()
    return 0
end
terra LogConfigTypes__initFields(this : int64) : int64
    return 0
end
terra LogConfigTypes__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    LogConfigTypes__initFields(this)
    return 0
end
terra LogConfigTypes__new_0() : int64
    LogConfigTypes__clinit()
    var this : int64 = jnew(jcid_LogConfigTypes, jsize_LogConfigTypes)
    LogConfigTypes__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

