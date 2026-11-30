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
-- jclass ThirdPartyMessageFactory extends Object
-- jfield ThirdPartyMessageFactory AUTHORIZED NOT_AUTHORIZED LINKAGE_ERROR
ThirdPartyMessageFactory__sinit = global(int64, 0)
ThirdPartyMessageFactory__sv_instance = global(int64, 0)
terra ThirdPartyMessageFactory__sget_instance() : int64
    ThirdPartyMessageFactory__clinit()
    return ThirdPartyMessageFactory__sv_instance
end
terra ThirdPartyMessageFactory__sset_instance(v : int64) : int64
    ThirdPartyMessageFactory__clinit()
    ThirdPartyMessageFactory__sv_instance = v
    return v
end
terra ThirdPartyMessageFactory__clinit() : int64
    if (ThirdPartyMessageFactory__sinit ~= 0) then
        return 0
    end
    ThirdPartyMessageFactory__sinit = 1
    Object__clinit()
    ThirdPartyMessageFactory__sv_instance = ThirdPartyMessageFactory__new_0()
    return 0
end
terra ThirdPartyMessageFactory__initFields(this : int64) : int64
    ThirdPartyMessageFactory__uset_AUTHORIZED(this, jr_str("Authorized"))
    if (jexc ~= 0) then
        return 0
    end
    ThirdPartyMessageFactory__uset_NOT_AUTHORIZED(this, jr_str("Not Authorized"))
    if (jexc ~= 0) then
        return 0
    end
    ThirdPartyMessageFactory__uset_LINKAGE_ERROR(this, jr_str("Linkage Error"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ThirdPartyMessageFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return ThirdPartyMessageFactory__initFields(this)
end
terra ThirdPartyMessageFactory__new_0() : int64
    ThirdPartyMessageFactory__clinit()
    var this : int64 = jnew(jcid_ThirdPartyMessageFactory, jsize_ThirdPartyMessageFactory)
    ThirdPartyMessageFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ThirdPartyMessageFactory__s_getInstance_0() : int64
    ThirdPartyMessageFactory__clinit()
    do return ThirdPartyMessageFactory__sget_instance() end
    return 0
end

