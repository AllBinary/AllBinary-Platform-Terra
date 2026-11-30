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
-- jpackage tags.workflow.processing.basic
-- jclass BasicWorkFlowTag extends StoreWorkFlowTag
-- jfield BasicWorkFlowTag logUtil
BasicWorkFlowTag__sinit = global(int64, 0)
terra BasicWorkFlowTag__clinit() : int64
    if (BasicWorkFlowTag__sinit ~= 0) then
        return 0
    end
    BasicWorkFlowTag__sinit = 1
    StoreWorkFlowTag__clinit()
    return 0
end
terra BasicWorkFlowTag__initFields(this : int64) : int64
    BasicWorkFlowTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicWorkFlowTag__init_0(this : int64) : int64
    StoreWorkFlowTag__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    BasicWorkFlowTag__initFields(this)
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(BasicWorkFlowTag__uget_logUtil(this), jgetf_START(BasicWorkFlowTag__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(BasicWorkFlowTag__uget_commonStrings(this)))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra BasicWorkFlowTag__new_0() : int64
    BasicWorkFlowTag__clinit()
    var this : int64 = jnew(jcid_BasicWorkFlowTag, jsize_BasicWorkFlowTag)
    BasicWorkFlowTag__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BasicWorkFlowTag__m_doStartTag_0(this : int64) : int64
    while true do
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(BasicWorkFlowTag__uget_logUtil(this), jgetf_START(BasicWorkFlowTag__uget_commonStrings(this)), this, jgetf_DO_START_TAG(BasicWorkFlowTag__uget_tagStrings(this)))
            if (jexc ~= 0) then
                break
            end
        end
        jm_put_2__hSS(jm_getPropertiesHashMap_0(this), DynamicObjectData__sget_NAME(), jr_str("workflows.template.data.BasicStoreWorkFlow"))
        if (jexc ~= 0) then
            break
        end
        do return StoreWorkFlowTag__m_doStartTag_0(this) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(BasicWorkFlowTag__uget_pageContext(this), l_e)
        if (jexc ~= 0) then
            return 0
        end
        return BasicWorkFlowTag__uget_SKIP_BODY(this)
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

