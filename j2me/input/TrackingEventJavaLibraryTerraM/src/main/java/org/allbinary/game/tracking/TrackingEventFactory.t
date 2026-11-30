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
-- jpackage org.allbinary.game.tracking
-- jclass TrackingEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
TrackingEventFactory__sinit = global(int64, 0)
terra TrackingEventFactory__clinit() : int64
    if (TrackingEventFactory__sinit ~= 0) then
        return 0
    end
    TrackingEventFactory__sinit = 1
    Object__clinit()
    return 0
end
terra TrackingEventFactory__initFields(this : int64) : int64
    return 0
end
terra TrackingEventFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    TrackingEventFactory__initFields(this)
    return 0
end
terra TrackingEventFactory__new_0() : int64
    TrackingEventFactory__clinit()
    var this : int64 = jnew(jcid_TrackingEventFactory, jsize_TrackingEventFactory)
    TrackingEventFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TrackingEventFactory__m_getInstance_0(this : int64) : int64
    do return TrackingEvent__new_1(TrackingEventHandler__s_getInstance_0()) end
    return 0
end

