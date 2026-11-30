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
-- jclass UpdateOrderHelperFactory extends Object implements TagHelperFactoryInterface
UpdateOrderHelperFactory__sinit = global(int64, 0)
UpdateOrderHelperFactory__sv_CLASSNAME = global(int64, 0)
terra UpdateOrderHelperFactory__sget_CLASSNAME() : int64
    UpdateOrderHelperFactory__clinit()
    return UpdateOrderHelperFactory__sv_CLASSNAME
end
terra UpdateOrderHelperFactory__sset_CLASSNAME(v : int64) : int64
    UpdateOrderHelperFactory__clinit()
    UpdateOrderHelperFactory__sv_CLASSNAME = v
    return v
end
UpdateOrderHelperFactory__sv_FACTORYNAME = global(int64, 0)
terra UpdateOrderHelperFactory__sget_FACTORYNAME() : int64
    UpdateOrderHelperFactory__clinit()
    return UpdateOrderHelperFactory__sv_FACTORYNAME
end
terra UpdateOrderHelperFactory__sset_FACTORYNAME(v : int64) : int64
    UpdateOrderHelperFactory__clinit()
    UpdateOrderHelperFactory__sv_FACTORYNAME = v
    return v
end
terra UpdateOrderHelperFactory__clinit() : int64
    if (UpdateOrderHelperFactory__sinit ~= 0) then
        return 0
    end
    UpdateOrderHelperFactory__sinit = 1
    Object__clinit()
    UpdateOrderHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.UpdateOrderHelper")
    UpdateOrderHelperFactory__sv_FACTORYNAME = jr_str("UpdateOrderHelperFactory")
    return 0
end
terra UpdateOrderHelperFactory__initFields(this : int64) : int64
    return 0
end
terra UpdateOrderHelperFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    UpdateOrderHelperFactory__initFields(this)
    return 0
end
terra UpdateOrderHelperFactory__new_0() : int64
    UpdateOrderHelperFactory__clinit()
    var this : int64 = jnew(jcid_UpdateOrderHelperFactory, jsize_UpdateOrderHelperFactory)
    UpdateOrderHelperFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra UpdateOrderHelperFactory__m_getInstance_2__pOO(this : int64, p_hashMap : int64, p_pageContext : int64) : int64
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
    do return HelperFactory__s_getInstance_4__hSSOO(UpdateOrderHelperFactory__uget_FACTORYNAME(this), UpdateOrderHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) end
    return 0
end

