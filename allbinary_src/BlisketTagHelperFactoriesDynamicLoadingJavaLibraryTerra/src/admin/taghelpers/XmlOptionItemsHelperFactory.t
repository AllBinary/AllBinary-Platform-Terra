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
-- jclass XmlOptionItemsHelperFactory extends Object implements TagHelperFactoryInterface
XmlOptionItemsHelperFactory__sinit = global(int64, 0)
XmlOptionItemsHelperFactory__sv_CLASSNAME = global(int64, 0)
terra XmlOptionItemsHelperFactory__sget_CLASSNAME() : int64
    XmlOptionItemsHelperFactory__clinit()
    return XmlOptionItemsHelperFactory__sv_CLASSNAME
end
terra XmlOptionItemsHelperFactory__sset_CLASSNAME(v : int64) : int64
    XmlOptionItemsHelperFactory__clinit()
    XmlOptionItemsHelperFactory__sv_CLASSNAME = v
    return v
end
XmlOptionItemsHelperFactory__sv_FACTORYNAME = global(int64, 0)
terra XmlOptionItemsHelperFactory__sget_FACTORYNAME() : int64
    XmlOptionItemsHelperFactory__clinit()
    return XmlOptionItemsHelperFactory__sv_FACTORYNAME
end
terra XmlOptionItemsHelperFactory__sset_FACTORYNAME(v : int64) : int64
    XmlOptionItemsHelperFactory__clinit()
    XmlOptionItemsHelperFactory__sv_FACTORYNAME = v
    return v
end
terra XmlOptionItemsHelperFactory__clinit() : int64
    if (XmlOptionItemsHelperFactory__sinit ~= 0) then
        return 0
    end
    XmlOptionItemsHelperFactory__sinit = 1
    Object__clinit()
    XmlOptionItemsHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.XmlOptionItemsHelper")
    XmlOptionItemsHelperFactory__sv_FACTORYNAME = jr_str("XmlOptionHelperFactory")
    return 0
end
terra XmlOptionItemsHelperFactory__initFields(this : int64) : int64
    return 0
end
terra XmlOptionItemsHelperFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    XmlOptionItemsHelperFactory__initFields(this)
    return 0
end
terra XmlOptionItemsHelperFactory__new_0() : int64
    XmlOptionItemsHelperFactory__clinit()
    var this : int64 = jnew(jcid_XmlOptionItemsHelperFactory, jsize_XmlOptionItemsHelperFactory)
    XmlOptionItemsHelperFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra XmlOptionItemsHelperFactory__m_getInstance_2__pOO(this : int64, p_hashMap : int64, p_pageContext : int64) : int64
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
    do return HelperFactory__s_getInstance_4__hSSOO(XmlOptionItemsHelperFactory__uget_FACTORYNAME(this), XmlOptionItemsHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) end
    return 0
end

