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
-- jpackage org.allbinary.thirdparty.store
-- jclass ThirdPartyStoreFactory extends Object
ThirdPartyStoreFactory__sinit = global(int64, 0)
ThirdPartyStoreFactory__sv_instance = global(int64, 0)
terra ThirdPartyStoreFactory__sget_instance() : int64
    ThirdPartyStoreFactory__clinit()
    return ThirdPartyStoreFactory__sv_instance
end
terra ThirdPartyStoreFactory__sset_instance(v : int64) : int64
    ThirdPartyStoreFactory__clinit()
    ThirdPartyStoreFactory__sv_instance = v
    return v
end
terra ThirdPartyStoreFactory__clinit() : int64
    if (ThirdPartyStoreFactory__sinit ~= 0) then
        return 0
    end
    ThirdPartyStoreFactory__sinit = 1
    Object__clinit()
    ThirdPartyStoreFactory__sv_instance = NoThirdPartyStore__new_0()
    return 0
end
terra ThirdPartyStoreFactory__initFields(this : int64) : int64
    return 0
end
terra ThirdPartyStoreFactory__s_getInstance_0() : int64
    ThirdPartyStoreFactory__clinit()
    do return ThirdPartyStoreFactory__sget_instance() end
    return 0
end
terra ThirdPartyStoreFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ThirdPartyStoreFactory__initFields(this)
    return 0
end
terra ThirdPartyStoreFactory__new_0() : int64
    ThirdPartyStoreFactory__clinit()
    var this : int64 = jnew(jcid_ThirdPartyStoreFactory, jsize_ThirdPartyStoreFactory)
    ThirdPartyStoreFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

