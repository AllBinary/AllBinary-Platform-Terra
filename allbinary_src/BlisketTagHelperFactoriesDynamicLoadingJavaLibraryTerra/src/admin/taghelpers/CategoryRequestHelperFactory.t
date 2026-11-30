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
-- jclass CategoryRequestHelperFactory extends Object implements TagHelperFactoryInterface
CategoryRequestHelperFactory__sinit = global(int64, 0)
CategoryRequestHelperFactory__sv_CLASSNAME = global(int64, 0)
terra CategoryRequestHelperFactory__sget_CLASSNAME() : int64
    CategoryRequestHelperFactory__clinit()
    return CategoryRequestHelperFactory__sv_CLASSNAME
end
terra CategoryRequestHelperFactory__sset_CLASSNAME(v : int64) : int64
    CategoryRequestHelperFactory__clinit()
    CategoryRequestHelperFactory__sv_CLASSNAME = v
    return v
end
CategoryRequestHelperFactory__sv_FACTORYNAME = global(int64, 0)
terra CategoryRequestHelperFactory__sget_FACTORYNAME() : int64
    CategoryRequestHelperFactory__clinit()
    return CategoryRequestHelperFactory__sv_FACTORYNAME
end
terra CategoryRequestHelperFactory__sset_FACTORYNAME(v : int64) : int64
    CategoryRequestHelperFactory__clinit()
    CategoryRequestHelperFactory__sv_FACTORYNAME = v
    return v
end
terra CategoryRequestHelperFactory__clinit() : int64
    if (CategoryRequestHelperFactory__sinit ~= 0) then
        return 0
    end
    CategoryRequestHelperFactory__sinit = 1
    Object__clinit()
    CategoryRequestHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.CategoryRequestHelper")
    CategoryRequestHelperFactory__sv_FACTORYNAME = jr_str("CategoryRequestHelperFactory")
    return 0
end
terra CategoryRequestHelperFactory__initFields(this : int64) : int64
    return 0
end
terra CategoryRequestHelperFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    CategoryRequestHelperFactory__initFields(this)
    return 0
end
terra CategoryRequestHelperFactory__new_0() : int64
    CategoryRequestHelperFactory__clinit()
    var this : int64 = jnew(jcid_CategoryRequestHelperFactory, jsize_CategoryRequestHelperFactory)
    CategoryRequestHelperFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CategoryRequestHelperFactory__m_getInstance_2__pOO(this : int64, p_hashMap : int64, p_pageContext : int64) : int64
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
    do return HelperFactory__s_getInstance_4__hSSOO(CategoryRequestHelperFactory__uget_FACTORYNAME(this), CategoryRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) end
    return 0
end

