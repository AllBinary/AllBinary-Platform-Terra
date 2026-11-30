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
-- jclass BasicOptionItemsHelperFactory extends Object implements TagHelperFactoryInterface
BasicOptionItemsHelperFactory__sinit = global(int64, 0)
BasicOptionItemsHelperFactory__sv_CLASSNAME = global(int64, 0)
terra BasicOptionItemsHelperFactory__sget_CLASSNAME() : int64
    BasicOptionItemsHelperFactory__clinit()
    return BasicOptionItemsHelperFactory__sv_CLASSNAME
end
terra BasicOptionItemsHelperFactory__sset_CLASSNAME(v : int64) : int64
    BasicOptionItemsHelperFactory__clinit()
    BasicOptionItemsHelperFactory__sv_CLASSNAME = v
    return v
end
BasicOptionItemsHelperFactory__sv_FACTORYNAME = global(int64, 0)
terra BasicOptionItemsHelperFactory__sget_FACTORYNAME() : int64
    BasicOptionItemsHelperFactory__clinit()
    return BasicOptionItemsHelperFactory__sv_FACTORYNAME
end
terra BasicOptionItemsHelperFactory__sset_FACTORYNAME(v : int64) : int64
    BasicOptionItemsHelperFactory__clinit()
    BasicOptionItemsHelperFactory__sv_FACTORYNAME = v
    return v
end
terra BasicOptionItemsHelperFactory__clinit() : int64
    if (BasicOptionItemsHelperFactory__sinit ~= 0) then
        return 0
    end
    BasicOptionItemsHelperFactory__sinit = 1
    Object__clinit()
    BasicOptionItemsHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.BasicOptionItemsHelper")
    BasicOptionItemsHelperFactory__sv_FACTORYNAME = jr_str("BasicOptionItemsHelperFactory")
    return 0
end
terra BasicOptionItemsHelperFactory__initFields(this : int64) : int64
    return 0
end
terra BasicOptionItemsHelperFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    BasicOptionItemsHelperFactory__initFields(this)
    return 0
end
terra BasicOptionItemsHelperFactory__new_0() : int64
    BasicOptionItemsHelperFactory__clinit()
    var this : int64 = jnew(jcid_BasicOptionItemsHelperFactory, jsize_BasicOptionItemsHelperFactory)
    BasicOptionItemsHelperFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BasicOptionItemsHelperFactory__m_getInstance_2__pOO(this : int64, p_hashMap : int64, p_pageContext : int64) : int64
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
    do return HelperFactory__s_getInstance_4__hSSOO(BasicOptionItemsHelperFactory__uget_FACTORYNAME(this), BasicOptionItemsHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) end
    return 0
end

