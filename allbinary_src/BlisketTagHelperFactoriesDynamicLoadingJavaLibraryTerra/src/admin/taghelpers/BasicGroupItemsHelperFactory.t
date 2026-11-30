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
-- jclass BasicGroupItemsHelperFactory extends Object implements TagHelperFactoryInterface
BasicGroupItemsHelperFactory__sinit = global(int64, 0)
BasicGroupItemsHelperFactory__sv_CLASSNAME = global(int64, 0)
terra BasicGroupItemsHelperFactory__sget_CLASSNAME() : int64
    BasicGroupItemsHelperFactory__clinit()
    return BasicGroupItemsHelperFactory__sv_CLASSNAME
end
terra BasicGroupItemsHelperFactory__sset_CLASSNAME(v : int64) : int64
    BasicGroupItemsHelperFactory__clinit()
    BasicGroupItemsHelperFactory__sv_CLASSNAME = v
    return v
end
BasicGroupItemsHelperFactory__sv_FACTORYNAME = global(int64, 0)
terra BasicGroupItemsHelperFactory__sget_FACTORYNAME() : int64
    BasicGroupItemsHelperFactory__clinit()
    return BasicGroupItemsHelperFactory__sv_FACTORYNAME
end
terra BasicGroupItemsHelperFactory__sset_FACTORYNAME(v : int64) : int64
    BasicGroupItemsHelperFactory__clinit()
    BasicGroupItemsHelperFactory__sv_FACTORYNAME = v
    return v
end
terra BasicGroupItemsHelperFactory__clinit() : int64
    if (BasicGroupItemsHelperFactory__sinit ~= 0) then
        return 0
    end
    BasicGroupItemsHelperFactory__sinit = 1
    Object__clinit()
    BasicGroupItemsHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.BasicGroupItemsHelper")
    BasicGroupItemsHelperFactory__sv_FACTORYNAME = jr_str("BasicGroupItemsHelperFactory")
    return 0
end
terra BasicGroupItemsHelperFactory__initFields(this : int64) : int64
    return 0
end
terra BasicGroupItemsHelperFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    BasicGroupItemsHelperFactory__initFields(this)
    return 0
end
terra BasicGroupItemsHelperFactory__new_0() : int64
    BasicGroupItemsHelperFactory__clinit()
    var this : int64 = jnew(jcid_BasicGroupItemsHelperFactory, jsize_BasicGroupItemsHelperFactory)
    BasicGroupItemsHelperFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BasicGroupItemsHelperFactory__m_getInstance_2__pOO(this : int64, p_hashMap : int64, p_pageContext : int64) : int64
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
    do return HelperFactory__s_getInstance_4__hSSOO(BasicGroupItemsHelperFactory__uget_FACTORYNAME(this), BasicGroupItemsHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) end
    return 0
end

