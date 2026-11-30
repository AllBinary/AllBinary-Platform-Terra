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
-- jpackage org.allbinary.business.quoterequest
-- jclass QuoteRequestData extends Object
-- jfield QuoteRequestData ID PROJECT_INFO CUSTOMER_COMMENTS BUDGET TIMEFRAME COMMENTS
QuoteRequestData__sinit = global(int64, 0)
QuoteRequestData__sv_instance = global(int64, 0)
terra QuoteRequestData__sget_instance() : int64
    QuoteRequestData__clinit()
    return QuoteRequestData__sv_instance
end
terra QuoteRequestData__sset_instance(v : int64) : int64
    QuoteRequestData__clinit()
    QuoteRequestData__sv_instance = v
    return v
end
terra QuoteRequestData__clinit() : int64
    if (QuoteRequestData__sinit ~= 0) then
        return 0
    end
    QuoteRequestData__sinit = 1
    Object__clinit()
    QuoteRequestData__sv_instance = QuoteRequestData__new_0()
    return 0
end
terra QuoteRequestData__initFields(this : int64) : int64
    QuoteRequestData__uset_ID(this, jr_str("QUOTEREQUEST_ID"))
    if (jexc ~= 0) then
        return 0
    end
    QuoteRequestData__uset_PROJECT_INFO(this, jr_str("QUOTEREQUEST_PROJECT_INFO"))
    if (jexc ~= 0) then
        return 0
    end
    QuoteRequestData__uset_CUSTOMER_COMMENTS(this, jr_str("QUOTEREQUEST_CUSTOMER_COMMENTS"))
    if (jexc ~= 0) then
        return 0
    end
    QuoteRequestData__uset_BUDGET(this, jr_str("QUOTEREQUEST_BUDGET"))
    if (jexc ~= 0) then
        return 0
    end
    QuoteRequestData__uset_TIMEFRAME(this, jr_str("QUOTEREQUEST_TIMEFRAME"))
    if (jexc ~= 0) then
        return 0
    end
    QuoteRequestData__uset_COMMENTS(this, jr_str("QUOTEREQUEST_COMMENTS"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra QuoteRequestData__s_getInstance_0() : int64
    QuoteRequestData__clinit()
    do return QuoteRequestData__sget_instance() end
    return 0
end
terra QuoteRequestData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    QuoteRequestData__initFields(this)
    return 0
end
terra QuoteRequestData__new_0() : int64
    QuoteRequestData__clinit()
    var this : int64 = jnew(jcid_QuoteRequestData, jsize_QuoteRequestData)
    QuoteRequestData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

