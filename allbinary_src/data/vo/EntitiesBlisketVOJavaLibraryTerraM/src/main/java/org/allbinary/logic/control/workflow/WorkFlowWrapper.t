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
-- jclass WorkFlowWrapper extends Object implements WorkFlowInterface
-- jfield WorkFlowWrapper logUtil commonStrings anyType
WorkFlowWrapper__sinit = global(int64, 0)
terra WorkFlowWrapper__clinit() : int64
    if (WorkFlowWrapper__sinit ~= 0) then
        return 0
    end
    WorkFlowWrapper__sinit = 1
    Object__clinit()
    return 0
end
terra WorkFlowWrapper__initFields(this : int64) : int64
    WorkFlowWrapper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    WorkFlowWrapper__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra WorkFlowWrapper__init_1(this : int64, p_anyType : int64) : int64
    var l_anyType : int64 = p_anyType
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    WorkFlowWrapper__initFields(this)
    WorkFlowWrapper__uset_anyType(this, l_anyType)
    return 0
end
terra WorkFlowWrapper__new_1(p_anyType : int64) : int64
    WorkFlowWrapper__clinit()
    var this : int64 = jnew(jcid_WorkFlowWrapper, jsize_WorkFlowWrapper)
    WorkFlowWrapper__init_1(this, p_anyType)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra WorkFlowWrapper__m_getWorkFlowObject_0(this : int64) : int64
    do return WorkFlowWrapper__uget_anyType(this) end
    return 0
end
terra WorkFlowWrapper__m_getName_0(this : int64) : int64
    while true do
        var l_helperClass : int64 = jr_classNameOf(WorkFlowWrapper__uget_anyType(this))
        if (jexc ~= 0) then
            break
        end
        var l_method : int64 = jm_getMethod_2__hSN(l_helperClass, jr_str("getName"), 0)
        if (jexc ~= 0) then
            break
        end
        var l_result : int64 = jm_invoke_2__hON(l_method, WorkFlowWrapper__uget_anyType(this), 0)
        if (jexc ~= 0) then
            break
        end
        do return l_result end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_error : int64 = jr_str("Reflection Exception")
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(WorkFlowWrapper__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowWrapper__uget_commonStrings(this)), this, jr_str("getName()"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        jthrow(Exception__new_1(l_error))
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra WorkFlowWrapper__m_getStoreName_0(this : int64) : int64
    while true do
        var l_helperClass : int64 = jr_classNameOf(WorkFlowWrapper__uget_anyType(this))
        if (jexc ~= 0) then
            break
        end
        var l_method : int64 = jm_getMethod_2__hSN(l_helperClass, jr_str("getStoreName"), 0)
        if (jexc ~= 0) then
            break
        end
        var l_result : int64 = jm_invoke_2__hON(l_method, WorkFlowWrapper__uget_anyType(this), 0)
        if (jexc ~= 0) then
            break
        end
        do return l_result end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_error : int64 = jr_str("Reflection Exception")
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(WorkFlowWrapper__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowWrapper__uget_commonStrings(this)), this, jr_str("getStoreName()"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        jthrow(Exception__new_1(l_error))
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra WorkFlowWrapper__m_process_0(this : int64) : int64
    while true do
        var l_helperClass : int64 = jr_classNameOf(WorkFlowWrapper__uget_anyType(this))
        if (jexc ~= 0) then
            break
        end
        var l_method : int64 = jm_getMethod_2__hSN(l_helperClass, jgetf_PROCESS(WorkFlowWrapper__uget_commonStrings(this)), 0)
        if (jexc ~= 0) then
            break
        end
        var l_result : int64 = jm_invoke_2__hON(l_method, WorkFlowWrapper__uget_anyType(this), 0)
        if (jexc ~= 0) then
            break
        end
        do return l_result end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_error : int64 = jr_str("Reflection Exception")
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(WorkFlowWrapper__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowWrapper__uget_commonStrings(this)), this, jgetf_PROCESS(WorkFlowWrapper__uget_commonStrings(this)), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        jthrow(Exception__new_1(l_error))
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

