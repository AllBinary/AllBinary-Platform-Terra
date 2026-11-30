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
-- jclass BasicTextEmailHelperFactory extends Object implements TagHelperFactoryInterface
BasicTextEmailHelperFactory__sinit = global(int64, 0)
BasicTextEmailHelperFactory__sv_CLASSNAME = global(int64, 0)
terra BasicTextEmailHelperFactory__sget_CLASSNAME() : int64
    BasicTextEmailHelperFactory__clinit()
    return BasicTextEmailHelperFactory__sv_CLASSNAME
end
terra BasicTextEmailHelperFactory__sset_CLASSNAME(v : int64) : int64
    BasicTextEmailHelperFactory__clinit()
    BasicTextEmailHelperFactory__sv_CLASSNAME = v
    return v
end
BasicTextEmailHelperFactory__sv_FACTORYNAME = global(int64, 0)
terra BasicTextEmailHelperFactory__sget_FACTORYNAME() : int64
    BasicTextEmailHelperFactory__clinit()
    return BasicTextEmailHelperFactory__sv_FACTORYNAME
end
terra BasicTextEmailHelperFactory__sset_FACTORYNAME(v : int64) : int64
    BasicTextEmailHelperFactory__clinit()
    BasicTextEmailHelperFactory__sv_FACTORYNAME = v
    return v
end
terra BasicTextEmailHelperFactory__clinit() : int64
    if (BasicTextEmailHelperFactory__sinit ~= 0) then
        return 0
    end
    BasicTextEmailHelperFactory__sinit = 1
    Object__clinit()
    BasicTextEmailHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.BasicTextEmailHelper")
    BasicTextEmailHelperFactory__sv_FACTORYNAME = jr_str("BasicTextEmailHelperFactory")
    return 0
end
terra BasicTextEmailHelperFactory__initFields(this : int64) : int64
    return 0
end
terra BasicTextEmailHelperFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    BasicTextEmailHelperFactory__initFields(this)
    return 0
end
terra BasicTextEmailHelperFactory__new_0() : int64
    BasicTextEmailHelperFactory__clinit()
    var this : int64 = jnew(jcid_BasicTextEmailHelperFactory, jsize_BasicTextEmailHelperFactory)
    BasicTextEmailHelperFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BasicTextEmailHelperFactory__m_getInstance_2__pOO(this : int64, p_hashMap : int64, p_pageContext : int64) : int64
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
    do return HelperFactory__s_getInstance_4__hSSOO(BasicTextEmailHelperFactory__uget_FACTORYNAME(this), BasicTextEmailHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) end
    return 0
end

