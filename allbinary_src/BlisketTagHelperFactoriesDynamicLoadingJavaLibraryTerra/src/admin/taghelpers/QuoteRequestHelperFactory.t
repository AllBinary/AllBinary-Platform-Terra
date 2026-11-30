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
-- jpackage admin.taghelpers
-- jclass QuoteRequestHelperFactory extends Object implements TagHelperFactoryInterface
QuoteRequestHelperFactory__sinit = global(int64, 0)
QuoteRequestHelperFactory__sv_CLASSNAME = global(int64, 0)
terra QuoteRequestHelperFactory__sget_CLASSNAME() : int64
    QuoteRequestHelperFactory__clinit()
    return QuoteRequestHelperFactory__sv_CLASSNAME
end
terra QuoteRequestHelperFactory__sset_CLASSNAME(v : int64) : int64
    QuoteRequestHelperFactory__clinit()
    QuoteRequestHelperFactory__sv_CLASSNAME = v
    return v
end
QuoteRequestHelperFactory__sv_FACTORYNAME = global(int64, 0)
terra QuoteRequestHelperFactory__sget_FACTORYNAME() : int64
    QuoteRequestHelperFactory__clinit()
    return QuoteRequestHelperFactory__sv_FACTORYNAME
end
terra QuoteRequestHelperFactory__sset_FACTORYNAME(v : int64) : int64
    QuoteRequestHelperFactory__clinit()
    QuoteRequestHelperFactory__sv_FACTORYNAME = v
    return v
end
terra QuoteRequestHelperFactory__clinit() : int64
    if (QuoteRequestHelperFactory__sinit ~= 0) then
        return 0
    end
    QuoteRequestHelperFactory__sinit = 1
    Object__clinit()
    QuoteRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.QuoteRequestHelper")
    QuoteRequestHelperFactory__sv_FACTORYNAME = jr_str("QuodeRequestHelperFactory")
    return 0
end
terra QuoteRequestHelperFactory__initFields(this : int64) : int64
    return 0
end
terra QuoteRequestHelperFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    QuoteRequestHelperFactory__initFields(this)
    return 0
end
terra QuoteRequestHelperFactory__new_0() : int64
    QuoteRequestHelperFactory__clinit()
    var this : int64 = jnew(jcid_QuoteRequestHelperFactory, jsize_QuoteRequestHelperFactory)
    QuoteRequestHelperFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra QuoteRequestHelperFactory__m_getInstance_2__pOO(this : int64, p_hashMap : int64, p_pageContext : int64) : int64
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
    do return HelperFactory__s_getInstance_4__hSSOO(QuoteRequestHelperFactory__uget_FACTORYNAME(this), QuoteRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) end
    return 0
end

