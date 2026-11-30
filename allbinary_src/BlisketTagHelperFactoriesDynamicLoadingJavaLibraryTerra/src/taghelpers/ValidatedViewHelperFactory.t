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
-- jpackage taghelpers
-- jclass ValidatedViewHelperFactory extends Object implements TagHelperFactoryInterface
ValidatedViewHelperFactory__sinit = global(int64, 0)
ValidatedViewHelperFactory__sv_CLASSNAME = global(int64, 0)
terra ValidatedViewHelperFactory__sget_CLASSNAME() : int64
    ValidatedViewHelperFactory__clinit()
    return ValidatedViewHelperFactory__sv_CLASSNAME
end
terra ValidatedViewHelperFactory__sset_CLASSNAME(v : int64) : int64
    ValidatedViewHelperFactory__clinit()
    ValidatedViewHelperFactory__sv_CLASSNAME = v
    return v
end
ValidatedViewHelperFactory__sv_FACTORYNAME = global(int64, 0)
terra ValidatedViewHelperFactory__sget_FACTORYNAME() : int64
    ValidatedViewHelperFactory__clinit()
    return ValidatedViewHelperFactory__sv_FACTORYNAME
end
terra ValidatedViewHelperFactory__sset_FACTORYNAME(v : int64) : int64
    ValidatedViewHelperFactory__clinit()
    ValidatedViewHelperFactory__sv_FACTORYNAME = v
    return v
end
terra ValidatedViewHelperFactory__clinit() : int64
    if (ValidatedViewHelperFactory__sinit ~= 0) then
        return 0
    end
    ValidatedViewHelperFactory__sinit = 1
    Object__clinit()
    ValidatedViewHelperFactory__sv_CLASSNAME = jr_str("taghelpers.ValidationViewHelper")
    ValidatedViewHelperFactory__sv_FACTORYNAME = jr_str("taghelpers.ValidationViewHelperFactory")
    return 0
end
terra ValidatedViewHelperFactory__initFields(this : int64) : int64
    return 0
end
terra ValidatedViewHelperFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ValidatedViewHelperFactory__initFields(this)
    return 0
end
terra ValidatedViewHelperFactory__new_0() : int64
    ValidatedViewHelperFactory__clinit()
    var this : int64 = jnew(jcid_ValidatedViewHelperFactory, jsize_ValidatedViewHelperFactory)
    ValidatedViewHelperFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ValidatedViewHelperFactory__m_getInstance_2__pOO(this : int64, p_hashMap : int64, p_pageContext : int64) : int64
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
    do return HelperFactory__s_getInstance_4__hSSOO(ValidatedViewHelperFactory__uget_FACTORYNAME(this), ValidatedViewHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) end
    return 0
end

