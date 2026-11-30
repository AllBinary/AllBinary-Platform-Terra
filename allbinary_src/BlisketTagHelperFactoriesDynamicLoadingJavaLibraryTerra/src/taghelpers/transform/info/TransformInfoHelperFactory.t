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
-- jclass TransformInfoHelperFactory extends Object implements TagHelperFactoryInterface
TransformInfoHelperFactory__sinit = global(int64, 0)
TransformInfoHelperFactory__sv_CLASSNAME = global(int64, 0)
terra TransformInfoHelperFactory__sget_CLASSNAME() : int64
    TransformInfoHelperFactory__clinit()
    return TransformInfoHelperFactory__sv_CLASSNAME
end
terra TransformInfoHelperFactory__sset_CLASSNAME(v : int64) : int64
    TransformInfoHelperFactory__clinit()
    TransformInfoHelperFactory__sv_CLASSNAME = v
    return v
end
TransformInfoHelperFactory__sv_FACTORYNAME = global(int64, 0)
terra TransformInfoHelperFactory__sget_FACTORYNAME() : int64
    TransformInfoHelperFactory__clinit()
    return TransformInfoHelperFactory__sv_FACTORYNAME
end
terra TransformInfoHelperFactory__sset_FACTORYNAME(v : int64) : int64
    TransformInfoHelperFactory__clinit()
    TransformInfoHelperFactory__sv_FACTORYNAME = v
    return v
end
terra TransformInfoHelperFactory__clinit() : int64
    if (TransformInfoHelperFactory__sinit ~= 0) then
        return 0
    end
    TransformInfoHelperFactory__sinit = 1
    Object__clinit()
    TransformInfoHelperFactory__sv_CLASSNAME = jr_str("taghelpers.transform.info.TransformInfoHelper")
    TransformInfoHelperFactory__sv_FACTORYNAME = jr_str("TransformInfoHelperFactory")
    return 0
end
terra TransformInfoHelperFactory__initFields(this : int64) : int64
    return 0
end
terra TransformInfoHelperFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    TransformInfoHelperFactory__initFields(this)
    return 0
end
terra TransformInfoHelperFactory__new_0() : int64
    TransformInfoHelperFactory__clinit()
    var this : int64 = jnew(jcid_TransformInfoHelperFactory, jsize_TransformInfoHelperFactory)
    TransformInfoHelperFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TransformInfoHelperFactory__m_getInstance_2__pOO(this : int64, p_hashMap : int64, p_pageContext : int64) : int64
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
    do return HelperFactory__s_getInstance_4__hSSOO(TransformInfoHelperFactory__uget_FACTORYNAME(this), TransformInfoHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) end
    return 0
end

