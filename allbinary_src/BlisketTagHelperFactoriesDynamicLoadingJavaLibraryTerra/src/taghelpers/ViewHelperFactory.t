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
-- jclass ViewHelperFactory extends Object implements TagHelperFactoryInterface
ViewHelperFactory__sinit = global(int64, 0)
ViewHelperFactory__sv_CLASSNAME = global(int64, 0)
terra ViewHelperFactory__sget_CLASSNAME() : int64
    ViewHelperFactory__clinit()
    return ViewHelperFactory__sv_CLASSNAME
end
terra ViewHelperFactory__sset_CLASSNAME(v : int64) : int64
    ViewHelperFactory__clinit()
    ViewHelperFactory__sv_CLASSNAME = v
    return v
end
ViewHelperFactory__sv_FACTORYNAME = global(int64, 0)
terra ViewHelperFactory__sget_FACTORYNAME() : int64
    ViewHelperFactory__clinit()
    return ViewHelperFactory__sv_FACTORYNAME
end
terra ViewHelperFactory__sset_FACTORYNAME(v : int64) : int64
    ViewHelperFactory__clinit()
    ViewHelperFactory__sv_FACTORYNAME = v
    return v
end
terra ViewHelperFactory__clinit() : int64
    if (ViewHelperFactory__sinit ~= 0) then
        return 0
    end
    ViewHelperFactory__sinit = 1
    Object__clinit()
    ViewHelperFactory__sv_CLASSNAME = jr_str("taghelpers.ViewHelper")
    ViewHelperFactory__sv_FACTORYNAME = jr_str("taghelpers.ViewHelperFactory")
    return 0
end
terra ViewHelperFactory__initFields(this : int64) : int64
    return 0
end
terra ViewHelperFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ViewHelperFactory__initFields(this)
    return 0
end
terra ViewHelperFactory__new_0() : int64
    ViewHelperFactory__clinit()
    var this : int64 = jnew(jcid_ViewHelperFactory, jsize_ViewHelperFactory)
    ViewHelperFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ViewHelperFactory__m_getInstance_2__pOO(this : int64, p_propertiesHashMap : int64, p_pageContext : int64) : int64
    var l_propertiesHashMap : int64 = p_propertiesHashMap
    var l_pageContext : int64 = p_pageContext
    do return HelperFactory__s_getInstance_4__hSSOO(ViewHelperFactory__uget_FACTORYNAME(this), ViewHelperFactory__uget_CLASSNAME(this), l_propertiesHashMap, l_pageContext) end
    return 0
end

