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
-- jpackage org.allbinary.business.advertisement
-- jclass AdvertisementProcessorInterface extends Object
AdvertisementProcessorInterface__sinit = global(int64, 0)
terra AdvertisementProcessorInterface__clinit() : int64
    if (AdvertisementProcessorInterface__sinit ~= 0) then
        return 0
    end
    AdvertisementProcessorInterface__sinit = 1
    Object__clinit()
    return 0
end
terra AdvertisementProcessorInterface__initFields(this : int64) : int64
    return 0
end
terra AdvertisementProcessorInterface__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return AdvertisementProcessorInterface__initFields(this)
end
terra AdvertisementProcessorInterface__new_0() : int64
    AdvertisementProcessorInterface__clinit()
    var this : int64 = jnew(jcid_AdvertisementProcessorInterface, jsize_AdvertisementProcessorInterface)
    AdvertisementProcessorInterface__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AdvertisementProcessorInterface__m_process_0(this : int64) : int64
    return 0
end
terra AdvertisementProcessorInterface__m_start_0(this : int64) : int64
    return 0
end
terra AdvertisementProcessorInterface__m_stop_0(this : int64) : int64
    return 0
end

