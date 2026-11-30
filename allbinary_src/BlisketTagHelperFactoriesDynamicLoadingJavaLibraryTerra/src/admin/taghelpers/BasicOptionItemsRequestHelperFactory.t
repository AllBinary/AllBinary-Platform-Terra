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
-- jclass BasicOptionItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
BasicOptionItemsRequestHelperFactory__sinit = global(int64, 0)
BasicOptionItemsRequestHelperFactory__sv_CLASSNAME = global(int64, 0)
terra BasicOptionItemsRequestHelperFactory__sget_CLASSNAME() : int64
    BasicOptionItemsRequestHelperFactory__clinit()
    return BasicOptionItemsRequestHelperFactory__sv_CLASSNAME
end
terra BasicOptionItemsRequestHelperFactory__sset_CLASSNAME(v : int64) : int64
    BasicOptionItemsRequestHelperFactory__clinit()
    BasicOptionItemsRequestHelperFactory__sv_CLASSNAME = v
    return v
end
BasicOptionItemsRequestHelperFactory__sv_FACTORYNAME = global(int64, 0)
terra BasicOptionItemsRequestHelperFactory__sget_FACTORYNAME() : int64
    BasicOptionItemsRequestHelperFactory__clinit()
    return BasicOptionItemsRequestHelperFactory__sv_FACTORYNAME
end
terra BasicOptionItemsRequestHelperFactory__sset_FACTORYNAME(v : int64) : int64
    BasicOptionItemsRequestHelperFactory__clinit()
    BasicOptionItemsRequestHelperFactory__sv_FACTORYNAME = v
    return v
end
terra BasicOptionItemsRequestHelperFactory__clinit() : int64
    if (BasicOptionItemsRequestHelperFactory__sinit ~= 0) then
        return 0
    end
    BasicOptionItemsRequestHelperFactory__sinit = 1
    Object__clinit()
    BasicOptionItemsRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.BasicOptionItemsRequestHelper")
    BasicOptionItemsRequestHelperFactory__sv_FACTORYNAME = jr_str("BasicOptionItemsRequestHelperFactory")
    return 0
end
terra BasicOptionItemsRequestHelperFactory__initFields(this : int64) : int64
    return 0
end
terra BasicOptionItemsRequestHelperFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    BasicOptionItemsRequestHelperFactory__initFields(this)
    return 0
end
terra BasicOptionItemsRequestHelperFactory__new_0() : int64
    BasicOptionItemsRequestHelperFactory__clinit()
    var this : int64 = jnew(jcid_BasicOptionItemsRequestHelperFactory, jsize_BasicOptionItemsRequestHelperFactory)
    BasicOptionItemsRequestHelperFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BasicOptionItemsRequestHelperFactory__m_getInstance_2__pOO(this : int64, p_hashMap : int64, p_pageContext : int64) : int64
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
    do return HelperFactory__s_getInstance_4__hSSOO(BasicOptionItemsRequestHelperFactory__uget_FACTORYNAME(this), BasicOptionItemsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) end
    return 0
end

