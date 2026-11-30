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
-- jclass InitHelperFactory extends Object implements TagHelperFactoryInterface
InitHelperFactory__sinit = global(int64, 0)
InitHelperFactory__sv_CLASSNAME = global(int64, 0)
terra InitHelperFactory__sget_CLASSNAME() : int64
    InitHelperFactory__clinit()
    return InitHelperFactory__sv_CLASSNAME
end
terra InitHelperFactory__sset_CLASSNAME(v : int64) : int64
    InitHelperFactory__clinit()
    InitHelperFactory__sv_CLASSNAME = v
    return v
end
InitHelperFactory__sv_FACTORYNAME = global(int64, 0)
terra InitHelperFactory__sget_FACTORYNAME() : int64
    InitHelperFactory__clinit()
    return InitHelperFactory__sv_FACTORYNAME
end
terra InitHelperFactory__sset_FACTORYNAME(v : int64) : int64
    InitHelperFactory__clinit()
    InitHelperFactory__sv_FACTORYNAME = v
    return v
end
terra InitHelperFactory__clinit() : int64
    if (InitHelperFactory__sinit ~= 0) then
        return 0
    end
    InitHelperFactory__sinit = 1
    Object__clinit()
    InitHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.InitHelper")
    InitHelperFactory__sv_FACTORYNAME = jr_str("InitHelperFactory")
    return 0
end
terra InitHelperFactory__initFields(this : int64) : int64
    return 0
end
terra InitHelperFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    InitHelperFactory__initFields(this)
    return 0
end
terra InitHelperFactory__new_0() : int64
    InitHelperFactory__clinit()
    var this : int64 = jnew(jcid_InitHelperFactory, jsize_InitHelperFactory)
    InitHelperFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra InitHelperFactory__m_getInstance_2__pOO(this : int64, p_hashMap : int64, p_pageContext : int64) : int64
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
    do return HelperFactory__s_getInstance_4__hSSOO(InitHelperFactory__uget_FACTORYNAME(this), InitHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) end
    return 0
end

