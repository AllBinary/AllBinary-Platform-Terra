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
-- jpackage org.allbinary.logic.communication.smtp.queue
-- jclass EmailQueueFactory extends Object
EmailQueueFactory__sinit = global(int64, 0)
EmailQueueFactory__sv_emailQueueInterface = global(int64, 0)
terra EmailQueueFactory__sget_emailQueueInterface() : int64
    EmailQueueFactory__clinit()
    return EmailQueueFactory__sv_emailQueueInterface
end
terra EmailQueueFactory__sset_emailQueueInterface(v : int64) : int64
    EmailQueueFactory__clinit()
    EmailQueueFactory__sv_emailQueueInterface = v
    return v
end
terra EmailQueueFactory__clinit() : int64
    if (EmailQueueFactory__sinit ~= 0) then
        return 0
    end
    EmailQueueFactory__sinit = 1
    Object__clinit()
    EmailQueueFactory__sv_emailQueueInterface = BasicEmailQueue__s_getInstance_0()
    return 0
end
terra EmailQueueFactory__initFields(this : int64) : int64
    return 0
end
terra EmailQueueFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    EmailQueueFactory__initFields(this)
    return 0
end
terra EmailQueueFactory__new_0() : int64
    EmailQueueFactory__clinit()
    var this : int64 = jnew(jcid_EmailQueueFactory, jsize_EmailQueueFactory)
    EmailQueueFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra EmailQueueFactory__s_getInstance_0() : int64
    EmailQueueFactory__clinit()
    do return EmailQueueFactory__sget_emailQueueInterface() end
    return 0
end

