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
-- jclass StoreWorkFlowWrapper extends WorkFlowWrapper
-- jfield StoreWorkFlowWrapper logUtil
StoreWorkFlowWrapper__sinit = global(int64, 0)
terra StoreWorkFlowWrapper__clinit() : int64
    if (StoreWorkFlowWrapper__sinit ~= 0) then
        return 0
    end
    StoreWorkFlowWrapper__sinit = 1
    WorkFlowWrapper__clinit()
    return 0
end
terra StoreWorkFlowWrapper__initFields(this : int64) : int64
    StoreWorkFlowWrapper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra StoreWorkFlowWrapper__init_1(this : int64, p_anyType : int64) : int64
    var l_anyType : int64 = p_anyType
    WorkFlowWrapper__init_1(this, l_anyType)
    if (jexc ~= 0) then
        return 0
    end
    StoreWorkFlowWrapper__initFields(this)
    return 0
end
terra StoreWorkFlowWrapper__new_1(p_anyType : int64) : int64
    StoreWorkFlowWrapper__clinit()
    var this : int64 = jnew(jcid_StoreWorkFlowWrapper, jsize_StoreWorkFlowWrapper)
    StoreWorkFlowWrapper__init_1(this, p_anyType)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra StoreWorkFlowWrapper__m_getStoreName_0(this : int64) : int64
    while true do
        var l_helperClass : int64 = jr_classNameOf(jm_getWorkFlowObject_0(this))
        if (jexc ~= 0) then
            break
        end
        var l_method : int64 = jm_getMethod_2__hSN(l_helperClass, jr_str("getStoreName"), 0)
        if (jexc ~= 0) then
            break
        end
        var l_result : int64 = jm_invoke_2__hUN(l_method, jm_getWorkFlowObject_0(this), 0)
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
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if (jexc ~= 0) then
                return 0
            end
            jm_put_4__hSOSU(StoreWorkFlowWrapper__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("getStoreName()"), l_e)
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

