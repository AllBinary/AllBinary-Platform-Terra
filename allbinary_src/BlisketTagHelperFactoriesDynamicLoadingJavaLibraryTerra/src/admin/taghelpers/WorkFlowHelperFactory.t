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
-- jclass WorkFlowHelperFactory extends Object implements TagHelperFactoryInterface
WorkFlowHelperFactory__sinit = global(int64, 0)
WorkFlowHelperFactory__sv_CLASSNAME = global(int64, 0)
terra WorkFlowHelperFactory__sget_CLASSNAME() : int64
    WorkFlowHelperFactory__clinit()
    return WorkFlowHelperFactory__sv_CLASSNAME
end
terra WorkFlowHelperFactory__sset_CLASSNAME(v : int64) : int64
    WorkFlowHelperFactory__clinit()
    WorkFlowHelperFactory__sv_CLASSNAME = v
    return v
end
WorkFlowHelperFactory__sv_FACTORYNAME = global(int64, 0)
terra WorkFlowHelperFactory__sget_FACTORYNAME() : int64
    WorkFlowHelperFactory__clinit()
    return WorkFlowHelperFactory__sv_FACTORYNAME
end
terra WorkFlowHelperFactory__sset_FACTORYNAME(v : int64) : int64
    WorkFlowHelperFactory__clinit()
    WorkFlowHelperFactory__sv_FACTORYNAME = v
    return v
end
terra WorkFlowHelperFactory__clinit() : int64
    if (WorkFlowHelperFactory__sinit ~= 0) then
        return 0
    end
    WorkFlowHelperFactory__sinit = 1
    Object__clinit()
    WorkFlowHelperFactory__sv_CLASSNAME = jr_str("admin.taghelpers.WorkFlowHelper")
    WorkFlowHelperFactory__sv_FACTORYNAME = jr_str("WorkFlowHelperFactory")
    return 0
end
terra WorkFlowHelperFactory__initFields(this : int64) : int64
    return 0
end
terra WorkFlowHelperFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    WorkFlowHelperFactory__initFields(this)
    return 0
end
terra WorkFlowHelperFactory__new_0() : int64
    WorkFlowHelperFactory__clinit()
    var this : int64 = jnew(jcid_WorkFlowHelperFactory, jsize_WorkFlowHelperFactory)
    WorkFlowHelperFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra WorkFlowHelperFactory__m_getInstance_2__pOO(this : int64, p_hashMap : int64, p_pageContext : int64) : int64
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
    do return HelperFactory__s_getInstance_4__hSSOO(WorkFlowHelperFactory__uget_FACTORYNAME(this), WorkFlowHelperFactory__uget_CLASSNAME(this), l_hashMap, l_pageContext) end
    return 0
end

