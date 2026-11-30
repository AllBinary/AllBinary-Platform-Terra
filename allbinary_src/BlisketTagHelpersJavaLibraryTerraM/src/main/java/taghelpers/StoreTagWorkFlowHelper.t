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
-- jclass StoreTagWorkFlowHelper extends TagHelper
-- jfield StoreTagWorkFlowHelper logUtil abeClientInformation storeWorkFlowInterface
StoreTagWorkFlowHelper__sinit = global(int64, 0)
terra StoreTagWorkFlowHelper__clinit() : int64
    if (StoreTagWorkFlowHelper__sinit ~= 0) then
        return 0
    end
    StoreTagWorkFlowHelper__sinit = 1
    TagHelper__clinit()
    return 0
end
terra StoreTagWorkFlowHelper__initFields(this : int64) : int64
    StoreTagWorkFlowHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    StoreTagWorkFlowHelper__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra StoreTagWorkFlowHelper__init_2(this : int64, p_hashMap : int64, p_pageContext : int64) : int64
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
    TagHelper__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    StoreTagWorkFlowHelper__initFields(this)
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(StoreTagWorkFlowHelper__uget_logUtil(this), jr_concat(jr_str("Properties: "), jm_toString_0(l_hashMap)), this, jr_str("StoreTagWorkFlowHelper()"))
        if (jexc ~= 0) then
            return 0
        end
    end
    StoreTagWorkFlowHelper__uset_storeWorkFlowInterface(this, jm_getInstance_3__hOOO(StoreTagWorkFlowFactory__s_getInstance_0(), StoreTagWorkFlowHelper__uget_abeClientInformation(this), l_hashMap, l_pageContext))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra StoreTagWorkFlowHelper__new_2(p_hashMap : int64, p_pageContext : int64) : int64
    StoreTagWorkFlowHelper__clinit()
    var this : int64 = jnew(jcid_StoreTagWorkFlowHelper, jsize_StoreTagWorkFlowHelper)
    StoreTagWorkFlowHelper__init_2(this, p_hashMap, p_pageContext)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra StoreTagWorkFlowHelper__m_process_0(this : int64) : int64
    while true do
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(StoreTagWorkFlowHelper__uget_logUtil(this), jr_str("Process"), this, jgetf_PROCESS(StoreTagWorkFlowHelper__uget_commonStrings(this)))
            if (jexc ~= 0) then
                break
            end
        end
        do return jm_process_0(StoreTagWorkFlowHelper__uget_storeWorkFlowInterface(this)) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_error : int64 = jr_str("Failed to process workflow: ")
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(StoreTagWorkFlowHelper__uget_logUtil(this), jgetf_EXCEPTION(StoreTagWorkFlowHelper__uget_commonStrings(this)), this, jr_str("view()"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        jthrow(l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

