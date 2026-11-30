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
-- jpackage org.allbinary.logic.control.workflow
-- jclass WorkFlowData extends Object
-- jfield WorkFlowData WORKFLOWS WORKFLOW NAME DATA
WorkFlowData__sinit = global(int64, 0)
WorkFlowData__sv_instance = global(int64, 0)
terra WorkFlowData__sget_instance() : int64
    WorkFlowData__clinit()
    return WorkFlowData__sv_instance
end
terra WorkFlowData__sset_instance(v : int64) : int64
    WorkFlowData__clinit()
    WorkFlowData__sv_instance = v
    return v
end
terra WorkFlowData__clinit() : int64
    if (WorkFlowData__sinit ~= 0) then
        return 0
    end
    WorkFlowData__sinit = 1
    Object__clinit()
    WorkFlowData__sv_instance = WorkFlowData__new_0()
    return 0
end
terra WorkFlowData__initFields(this : int64) : int64
    WorkFlowData__uset_WORKFLOWS(this, jr_str("WORKFLOWS"))
    if (jexc ~= 0) then
        return 0
    end
    WorkFlowData__uset_WORKFLOW(this, jr_str("WORKFLOW"))
    if (jexc ~= 0) then
        return 0
    end
    WorkFlowData__uset_NAME(this, jr_str("WORKFLOW_NAME"))
    if (jexc ~= 0) then
        return 0
    end
    WorkFlowData__uset_DATA(this, jr_str("WORKFLOW_DATA"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra WorkFlowData__s_getInstance_0() : int64
    WorkFlowData__clinit()
    do return WorkFlowData__sget_instance() end
    return 0
end
terra WorkFlowData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    WorkFlowData__initFields(this)
    return 0
end
terra WorkFlowData__new_0() : int64
    WorkFlowData__clinit()
    var this : int64 = jnew(jcid_WorkFlowData, jsize_WorkFlowData)
    WorkFlowData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

