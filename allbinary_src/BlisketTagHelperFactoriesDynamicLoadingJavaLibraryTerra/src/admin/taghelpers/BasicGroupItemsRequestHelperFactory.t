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
-- jclass BasicGroupItemsRequestHelperFactory extends Object implements TagHelperFactoryInterface
BasicGroupItemsRequestHelperFactory__sinit = global(int64, 0)
BasicGroupItemsRequestHelperFactory__sv_CLASSNAME = global(int64, 0)
terra BasicGroupItemsRequestHelperFactory__sget_CLASSNAME() : int64
    BasicGroupItemsRequestHelperFactory__clinit()
    return BasicGroupItemsRequestHelperFactory__sv_CLASSNAME
end
terra BasicGroupItemsRequestHelperFactory__sset_CLASSNAME(v : int64) : int64
    BasicGroupItemsRequestHelperFactory__clinit()
    BasicGroupItemsRequestHelperFactory__sv_CLASSNAME = v
    return v
end
BasicGroupItemsRequestHelperFactory__sv_FACTORYNAME = global(int64, 0)
terra BasicGroupItemsRequestHelperFactory__sget_FACTORYNAME() : int64
    BasicGroupItemsRequestHelperFactory__clinit()
    return BasicGroupItemsRequestHelperFactory__sv_FACTORYNAME
end
terra BasicGroupItemsRequestHelperFactory__sset_FACTORYNAME(v : int64) : int64
    BasicGroupItemsRequestHelperFactory__clinit()
    BasicGroupItemsRequestHelperFactory__sv_FACTORYNAME = v
    return v
end
terra BasicGroupItemsRequestHelperFactory__clinit() : int64
    if (BasicGroupItemsRequestHelperFactory__sinit ~= 0) then
        return 0
    end
    BasicGroupItemsRequestHelperFactory__sinit = 1
    Object__clinit()
    BasicGroupItemsRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.BasicGroupItemsRequestHelper")
    BasicGroupItemsRequestHelperFactory__sv_FACTORYNAME = jr_str("BasicGroupItemsRequestHelperFactory")
    return 0
end
terra BasicGroupItemsRequestHelperFactory__initFields(this : int64) : int64
    return 0
end
terra BasicGroupItemsRequestHelperFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    BasicGroupItemsRequestHelperFactory__initFields(this)
    return 0
end
terra BasicGroupItemsRequestHelperFactory__new_0() : int64
    BasicGroupItemsRequestHelperFactory__clinit()
    var this : int64 = jnew(jcid_BasicGroupItemsRequestHelperFactory, jsize_BasicGroupItemsRequestHelperFactory)
    BasicGroupItemsRequestHelperFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BasicGroupItemsRequestHelperFactory__m_getInstance_2__pOO(this : int64, p_hashMap : int64, p_pageContext : int64) : int64
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
    do return HelperFactory__s_getInstance_4__hSSOO(BasicGroupItemsRequestHelperFactory__uget_FACTORYNAME(this), BasicGroupItemsRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) end
    return 0
end

