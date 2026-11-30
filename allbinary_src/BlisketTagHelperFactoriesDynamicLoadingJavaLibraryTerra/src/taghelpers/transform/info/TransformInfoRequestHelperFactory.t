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
-- jpackage taghelpers.transform.info
-- jclass TransformInfoRequestHelperFactory extends Object implements TagHelperFactoryInterface
TransformInfoRequestHelperFactory__sinit = global(int64, 0)
TransformInfoRequestHelperFactory__sv_CLASSNAME = global(int64, 0)
terra TransformInfoRequestHelperFactory__sget_CLASSNAME() : int64
    TransformInfoRequestHelperFactory__clinit()
    return TransformInfoRequestHelperFactory__sv_CLASSNAME
end
terra TransformInfoRequestHelperFactory__sset_CLASSNAME(v : int64) : int64
    TransformInfoRequestHelperFactory__clinit()
    TransformInfoRequestHelperFactory__sv_CLASSNAME = v
    return v
end
TransformInfoRequestHelperFactory__sv_FACTORYNAME = global(int64, 0)
terra TransformInfoRequestHelperFactory__sget_FACTORYNAME() : int64
    TransformInfoRequestHelperFactory__clinit()
    return TransformInfoRequestHelperFactory__sv_FACTORYNAME
end
terra TransformInfoRequestHelperFactory__sset_FACTORYNAME(v : int64) : int64
    TransformInfoRequestHelperFactory__clinit()
    TransformInfoRequestHelperFactory__sv_FACTORYNAME = v
    return v
end
terra TransformInfoRequestHelperFactory__clinit() : int64
    if (TransformInfoRequestHelperFactory__sinit ~= 0) then
        return 0
    end
    TransformInfoRequestHelperFactory__sinit = 1
    Object__clinit()
    TransformInfoRequestHelperFactory__sv_CLASSNAME = jr_str("taghelpers.transform.info.TransformInfoRequestHelper")
    TransformInfoRequestHelperFactory__sv_FACTORYNAME = jr_str("TransformInfoRequestHelperFactory")
    return 0
end
terra TransformInfoRequestHelperFactory__initFields(this : int64) : int64
    return 0
end
terra TransformInfoRequestHelperFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    TransformInfoRequestHelperFactory__initFields(this)
    return 0
end
terra TransformInfoRequestHelperFactory__new_0() : int64
    TransformInfoRequestHelperFactory__clinit()
    var this : int64 = jnew(jcid_TransformInfoRequestHelperFactory, jsize_TransformInfoRequestHelperFactory)
    TransformInfoRequestHelperFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TransformInfoRequestHelperFactory__m_getInstance_2__pOO(this : int64, p_hashMap : int64, p_pageContext : int64) : int64
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
    do return HelperFactory__s_getInstance_4__hSSOO(TransformInfoRequestHelperFactory__uget_FACTORYNAME(this), TransformInfoRequestHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) end
    return 0
end

