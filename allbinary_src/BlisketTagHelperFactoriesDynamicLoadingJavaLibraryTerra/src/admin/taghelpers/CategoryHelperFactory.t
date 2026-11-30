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
-- jclass CategoryHelperFactory extends Object implements TagHelperFactoryInterface
CategoryHelperFactory__sinit = global(int64, 0)
CategoryHelperFactory__sv_CLASSNAME = global(int64, 0)
terra CategoryHelperFactory__sget_CLASSNAME() : int64
    CategoryHelperFactory__clinit()
    return CategoryHelperFactory__sv_CLASSNAME
end
terra CategoryHelperFactory__sset_CLASSNAME(v : int64) : int64
    CategoryHelperFactory__clinit()
    CategoryHelperFactory__sv_CLASSNAME = v
    return v
end
CategoryHelperFactory__sv_FACTORYNAME = global(int64, 0)
terra CategoryHelperFactory__sget_FACTORYNAME() : int64
    CategoryHelperFactory__clinit()
    return CategoryHelperFactory__sv_FACTORYNAME
end
terra CategoryHelperFactory__sset_FACTORYNAME(v : int64) : int64
    CategoryHelperFactory__clinit()
    CategoryHelperFactory__sv_FACTORYNAME = v
    return v
end
terra CategoryHelperFactory__clinit() : int64
    if (CategoryHelperFactory__sinit ~= 0) then
        return 0
    end
    CategoryHelperFactory__sinit = 1
    Object__clinit()
    CategoryHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.CategoryHelper")
    CategoryHelperFactory__sv_FACTORYNAME = jr_str("CategoryHelperFactory")
    return 0
end
terra CategoryHelperFactory__initFields(this : int64) : int64
    return 0
end
terra CategoryHelperFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    CategoryHelperFactory__initFields(this)
    return 0
end
terra CategoryHelperFactory__new_0() : int64
    CategoryHelperFactory__clinit()
    var this : int64 = jnew(jcid_CategoryHelperFactory, jsize_CategoryHelperFactory)
    CategoryHelperFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CategoryHelperFactory__m_getInstance_2__pOO(this : int64, p_hashMap : int64, p_pageContext : int64) : int64
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
    do return HelperFactory__s_getInstance_4__hSSOO(CategoryHelperFactory__uget_FACTORYNAME(this), CategoryHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) end
    return 0
end

