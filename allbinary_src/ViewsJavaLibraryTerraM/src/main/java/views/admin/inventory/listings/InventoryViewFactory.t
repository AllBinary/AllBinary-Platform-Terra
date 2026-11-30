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
-- jpackage views.admin.inventory.listings
-- jclass InventoryViewFactory extends Object
InventoryViewFactory__sinit = global(int64, 0)
terra InventoryViewFactory__clinit() : int64
    if (InventoryViewFactory__sinit ~= 0) then
        return 0
    end
    InventoryViewFactory__sinit = 1
    Object__clinit()
    return 0
end
terra InventoryViewFactory__initFields(this : int64) : int64
    return 0
end
terra InventoryViewFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    InventoryViewFactory__initFields(this)
    return 0
end
terra InventoryViewFactory__new_0() : int64
    InventoryViewFactory__clinit()
    var this : int64 = jnew(jcid_InventoryViewFactory, jsize_InventoryViewFactory)
    InventoryViewFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra InventoryViewFactory__s_getInstance_1__pO(p_searchRequest : int64) : int64
    InventoryViewFactory__clinit()
    var l_searchRequest : int64 = p_searchRequest
    var l_logUtil : int64 = LogUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    while true do
        do return InventorySearch__new_1(l_searchRequest) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if (jexc ~= 0) then
                return 0
            end
            jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str("InventoryViewFactory"), jr_str("getInstance(SearchRequest)"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        return 0
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

