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
-- jclass StoreTagWorkFlowHelperFactory extends Object implements TagHelperFactoryInterface
StoreTagWorkFlowHelperFactory__sinit = global(int64, 0)
StoreTagWorkFlowHelperFactory__sv_CLASSNAME = global(int64, 0)
terra StoreTagWorkFlowHelperFactory__sget_CLASSNAME() : int64
    StoreTagWorkFlowHelperFactory__clinit()
    return StoreTagWorkFlowHelperFactory__sv_CLASSNAME
end
terra StoreTagWorkFlowHelperFactory__sset_CLASSNAME(v : int64) : int64
    StoreTagWorkFlowHelperFactory__clinit()
    StoreTagWorkFlowHelperFactory__sv_CLASSNAME = v
    return v
end
StoreTagWorkFlowHelperFactory__sv_FACTORYNAME = global(int64, 0)
terra StoreTagWorkFlowHelperFactory__sget_FACTORYNAME() : int64
    StoreTagWorkFlowHelperFactory__clinit()
    return StoreTagWorkFlowHelperFactory__sv_FACTORYNAME
end
terra StoreTagWorkFlowHelperFactory__sset_FACTORYNAME(v : int64) : int64
    StoreTagWorkFlowHelperFactory__clinit()
    StoreTagWorkFlowHelperFactory__sv_FACTORYNAME = v
    return v
end
terra StoreTagWorkFlowHelperFactory__clinit() : int64
    if (StoreTagWorkFlowHelperFactory__sinit ~= 0) then
        return 0
    end
    StoreTagWorkFlowHelperFactory__sinit = 1
    Object__clinit()
    StoreTagWorkFlowHelperFactory__sv_CLASSNAME = jr_str("taghelpers.StoreTagWorkFlowHelper")
    StoreTagWorkFlowHelperFactory__sv_FACTORYNAME = jr_str("taghelpers.StoreTagWorkFlowHelperFactory")
    return 0
end
terra StoreTagWorkFlowHelperFactory__initFields(this : int64) : int64
    return 0
end
terra StoreTagWorkFlowHelperFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    StoreTagWorkFlowHelperFactory__initFields(this)
    return 0
end
terra StoreTagWorkFlowHelperFactory__new_0() : int64
    StoreTagWorkFlowHelperFactory__clinit()
    var this : int64 = jnew(jcid_StoreTagWorkFlowHelperFactory, jsize_StoreTagWorkFlowHelperFactory)
    StoreTagWorkFlowHelperFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra StoreTagWorkFlowHelperFactory__m_getInstance_2__pOO(this : int64, p_propertiesHashMap : int64, p_pageContext : int64) : int64
    var l_propertiesHashMap : int64 = p_propertiesHashMap
    var l_pageContext : int64 = p_pageContext
    do return HelperFactory__s_getInstance_4__hSSOO(StoreTagWorkFlowHelperFactory__uget_FACTORYNAME(this), StoreTagWorkFlowHelperFactory__uget_CLASSNAME(this), l_propertiesHashMap, l_pageContext) end
    return 0
end

