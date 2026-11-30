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
-- jclass QuoteHelperFactory extends Object implements TagHelperFactoryInterface
QuoteHelperFactory__sinit = global(int64, 0)
QuoteHelperFactory__sv_CLASSNAME = global(int64, 0)
terra QuoteHelperFactory__sget_CLASSNAME() : int64
    QuoteHelperFactory__clinit()
    return QuoteHelperFactory__sv_CLASSNAME
end
terra QuoteHelperFactory__sset_CLASSNAME(v : int64) : int64
    QuoteHelperFactory__clinit()
    QuoteHelperFactory__sv_CLASSNAME = v
    return v
end
QuoteHelperFactory__sv_FACTORYNAME = global(int64, 0)
terra QuoteHelperFactory__sget_FACTORYNAME() : int64
    QuoteHelperFactory__clinit()
    return QuoteHelperFactory__sv_FACTORYNAME
end
terra QuoteHelperFactory__sset_FACTORYNAME(v : int64) : int64
    QuoteHelperFactory__clinit()
    QuoteHelperFactory__sv_FACTORYNAME = v
    return v
end
terra QuoteHelperFactory__clinit() : int64
    if (QuoteHelperFactory__sinit ~= 0) then
        return 0
    end
    QuoteHelperFactory__sinit = 1
    Object__clinit()
    QuoteHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.QuoteHelper")
    QuoteHelperFactory__sv_FACTORYNAME = jr_str("QuoteHelperFactory")
    return 0
end
terra QuoteHelperFactory__initFields(this : int64) : int64
    return 0
end
terra QuoteHelperFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    QuoteHelperFactory__initFields(this)
    return 0
end
terra QuoteHelperFactory__new_0() : int64
    QuoteHelperFactory__clinit()
    var this : int64 = jnew(jcid_QuoteHelperFactory, jsize_QuoteHelperFactory)
    QuoteHelperFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra QuoteHelperFactory__m_getInstance_2__pOO(this : int64, p_hashMap : int64, p_pageContext : int64) : int64
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
    do return HelperFactory__s_getInstance_4__hSSOO(QuoteHelperFactory__uget_FACTORYNAME(this), QuoteHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) end
    return 0
end

