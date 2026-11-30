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
-- jclass XmlOptionItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
XmlOptionItemsRequestHelperFactory__sinit = global(int64, 0)
XmlOptionItemsRequestHelperFactory__sv_CLASSNAME = global(int64, 0)
terra XmlOptionItemsRequestHelperFactory__sget_CLASSNAME() : int64
    XmlOptionItemsRequestHelperFactory__clinit()
    return XmlOptionItemsRequestHelperFactory__sv_CLASSNAME
end
terra XmlOptionItemsRequestHelperFactory__sset_CLASSNAME(v : int64) : int64
    XmlOptionItemsRequestHelperFactory__clinit()
    XmlOptionItemsRequestHelperFactory__sv_CLASSNAME = v
    return v
end
XmlOptionItemsRequestHelperFactory__sv_FACTORYNAME = global(int64, 0)
terra XmlOptionItemsRequestHelperFactory__sget_FACTORYNAME() : int64
    XmlOptionItemsRequestHelperFactory__clinit()
    return XmlOptionItemsRequestHelperFactory__sv_FACTORYNAME
end
terra XmlOptionItemsRequestHelperFactory__sset_FACTORYNAME(v : int64) : int64
    XmlOptionItemsRequestHelperFactory__clinit()
    XmlOptionItemsRequestHelperFactory__sv_FACTORYNAME = v
    return v
end
terra XmlOptionItemsRequestHelperFactory__clinit() : int64
    if (XmlOptionItemsRequestHelperFactory__sinit ~= 0) then
        return 0
    end
    XmlOptionItemsRequestHelperFactory__sinit = 1
    Object__clinit()
    XmlOptionItemsRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.XmlOptionItemsRequestHelper")
    XmlOptionItemsRequestHelperFactory__sv_FACTORYNAME = jr_str("XmlOptionHelperFactory")
    return 0
end
terra XmlOptionItemsRequestHelperFactory__initFields(this : int64) : int64
    return 0
end
terra XmlOptionItemsRequestHelperFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    XmlOptionItemsRequestHelperFactory__initFields(this)
    return 0
end
terra XmlOptionItemsRequestHelperFactory__new_0() : int64
    XmlOptionItemsRequestHelperFactory__clinit()
    var this : int64 = jnew(jcid_XmlOptionItemsRequestHelperFactory, jsize_XmlOptionItemsRequestHelperFactory)
    XmlOptionItemsRequestHelperFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra XmlOptionItemsRequestHelperFactory__m_getInstance_2__pOO(this : int64, p_hashMap : int64, p_pageContext : int64) : int64
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
    do return HelperFactory__s_getInstance_4__hSSOO(XmlOptionItemsRequestHelperFactory__uget_FACTORYNAME(this), XmlOptionItemsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) end
    return 0
end

