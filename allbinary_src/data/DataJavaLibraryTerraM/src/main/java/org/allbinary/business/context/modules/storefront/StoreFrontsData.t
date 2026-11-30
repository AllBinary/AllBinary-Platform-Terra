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
-- jpackage org.allbinary.business.context.modules.storefront
-- jclass StoreFrontsData extends Object
-- jfield StoreFrontsData TYPE RETAIL SUBSCRIPTION AUCTION NEWS BLOG FORUM
StoreFrontsData__sinit = global(int64, 0)
StoreFrontsData__sv_instance = global(int64, 0)
terra StoreFrontsData__sget_instance() : int64
    StoreFrontsData__clinit()
    return StoreFrontsData__sv_instance
end
terra StoreFrontsData__sset_instance(v : int64) : int64
    StoreFrontsData__clinit()
    StoreFrontsData__sv_instance = v
    return v
end
terra StoreFrontsData__clinit() : int64
    if (StoreFrontsData__sinit ~= 0) then
        return 0
    end
    StoreFrontsData__sinit = 1
    Object__clinit()
    StoreFrontsData__sv_instance = StoreFrontsData__new_0()
    return 0
end
terra StoreFrontsData__initFields(this : int64) : int64
    StoreFrontsData__uset_TYPE(this, jr_str("STOREFRONTS_TYPE"))
    if (jexc ~= 0) then
        return 0
    end
    StoreFrontsData__uset_RETAIL(this, jr_str("STOREFRONTS_RETAIL"))
    if (jexc ~= 0) then
        return 0
    end
    StoreFrontsData__uset_SUBSCRIPTION(this, jr_str("STOREFRONTS_SUBSCRIPTION"))
    if (jexc ~= 0) then
        return 0
    end
    StoreFrontsData__uset_AUCTION(this, jr_str("STOREFRONTS_AUCTION"))
    if (jexc ~= 0) then
        return 0
    end
    StoreFrontsData__uset_NEWS(this, jr_str("STOREFRONTS_NEWS"))
    if (jexc ~= 0) then
        return 0
    end
    StoreFrontsData__uset_BLOG(this, jr_str("STOREFRONTS_BLOG"))
    if (jexc ~= 0) then
        return 0
    end
    StoreFrontsData__uset_FORUM(this, jr_str("STOREFRONTS_FORUM"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra StoreFrontsData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return StoreFrontsData__initFields(this)
end
terra StoreFrontsData__new_0() : int64
    StoreFrontsData__clinit()
    var this : int64 = jnew(jcid_StoreFrontsData, jsize_StoreFrontsData)
    StoreFrontsData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra StoreFrontsData__s_getInstance_0() : int64
    StoreFrontsData__clinit()
    do return StoreFrontsData__sget_instance() end
    return 0
end

