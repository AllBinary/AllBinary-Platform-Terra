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
-- jpackage org.allbinary.logic.control.workflow.request
-- jclass BasicWorkFlow extends Object
-- jfield BasicWorkFlow logUtil commonStrings workFlowDoc workFlowName storeName
BasicWorkFlow__sinit = global(int64, 0)
terra BasicWorkFlow__clinit() : int64
    if (BasicWorkFlow__sinit ~= 0) then
        return 0
    end
    BasicWorkFlow__sinit = 1
    Object__clinit()
    return 0
end
terra BasicWorkFlow__initFields(this : int64) : int64
    BasicWorkFlow__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    BasicWorkFlow__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicWorkFlow__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    BasicWorkFlow__initFields(this)
    BasicWorkFlow__uset_workFlowName(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    BasicWorkFlow__uset_workFlowDoc(this, DomDocumentHelper__s_create_0())
    if (jexc ~= 0) then
        return 0
    end
    var l_workFlowNode : int64 = jm_createElement_1__hU(BasicWorkFlow__uget_workFlowDoc(this), jgetf_WORKFLOW(WorkFlowData__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendChild_1__hO(BasicWorkFlow__uget_workFlowDoc(this), l_workFlowNode)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicWorkFlow__new_0() : int64
    BasicWorkFlow__clinit()
    var this : int64 = jnew(jcid_BasicWorkFlow, jsize_BasicWorkFlow)
    BasicWorkFlow__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BasicWorkFlow__init_2(this : int64, p_hashMap : int64, p_pageContext : int64) : int64
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    BasicWorkFlow__initFields(this)
    var l_weblisketSession : int64 = WeblisketSession__new_2(l_hashMap, l_pageContext)
    if (jexc ~= 0) then
        return 0
    end
    BasicWorkFlow__uset_storeName(this, jm_getStoreName_0(l_weblisketSession))
    if (jexc ~= 0) then
        return 0
    end
    var l_requestHashMap : int64 = jm_toHashMap_0(RequestParams__new_1(l_pageContext))
    if (jexc ~= 0) then
        return 0
    end
    BasicWorkFlow__uset_workFlowName(this, jm_get_1__hS(l_requestHashMap, jgetf_NAME(WorkFlowData__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    BasicWorkFlow__uset_workFlowDoc(this, DomDocumentHelper__s_create_1__hO(jm_get_1__hS(l_requestHashMap, jgetf_DATA(WorkFlowData__s_getInstance_0()))))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicWorkFlow__new_2(p_hashMap : int64, p_pageContext : int64) : int64
    BasicWorkFlow__clinit()
    var this : int64 = jnew(jcid_BasicWorkFlow, jsize_BasicWorkFlow)
    BasicWorkFlow__init_2(this, p_hashMap, p_pageContext)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BasicWorkFlow__init_1(this : int64, p_hashMap : int64) : int64
    var l_hashMap : int64 = p_hashMap
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    BasicWorkFlow__initFields(this)
    BasicWorkFlow__uset_workFlowName(this, jm_get_1__hS(l_hashMap, jgetf_NAME(WorkFlowData__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    BasicWorkFlow__uset_storeName(this, jm_get_1__hS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    BasicWorkFlow__uset_workFlowDoc(this, DomDocumentHelper__s_create_1__hO(jm_get_1__hS(l_hashMap, jgetf_DATA(WorkFlowData__s_getInstance_0()))))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicWorkFlow__new_1(p_hashMap : int64) : int64
    BasicWorkFlow__clinit()
    var this : int64 = jnew(jcid_BasicWorkFlow, jsize_BasicWorkFlow)
    BasicWorkFlow__init_1(this, p_hashMap)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BasicWorkFlow__m_getName_0(this : int64) : int64
    do return BasicWorkFlow__uget_workFlowName(this) end
    return 0
end
terra BasicWorkFlow__m_getStoreName_0(this : int64) : int64
    do return BasicWorkFlow__uget_storeName(this) end
    return 0
end
terra BasicWorkFlow__m_getKey_0(this : int64) : int64
    do return jm_getName_0(this) end
    return 0
end
terra BasicWorkFlow__m_toVector_0(this : int64) : int64
    var l_values : int64 = BasicArrayListD__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(l_values, BasicWorkFlow__uget_workFlowName(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(l_values, BasicWorkFlow__uget_storeName(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(l_values, XmlDocumentHelper__s_toString_1__hO(BasicWorkFlow__uget_workFlowDoc(this)))
    if (jexc ~= 0) then
        return 0
    end
    var l_calendar : int64 = Calendar__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_time : int64 = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(l_values, l_time)
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(l_values, l_time)
    if (jexc ~= 0) then
        return 0
    end
    do return l_values end
    return 0
end
terra BasicWorkFlow__m_toHashMap_0(this : int64) : int64
    var l_hashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_hashMap, jgetf_NAME(WorkFlowData__s_getInstance_0()), BasicWorkFlow__uget_workFlowName(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()), BasicWorkFlow__uget_storeName(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_hashMap, jgetf_DATA(WorkFlowData__s_getInstance_0()), XmlDocumentHelper__s_toString_1__hO(BasicWorkFlow__uget_workFlowDoc(this)))
    if (jexc ~= 0) then
        return 0
    end
    var l_calendar : int64 = Calendar__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_time : int64 = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_hashMap, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_time)
    if (jexc ~= 0) then
        return 0
    end
    do return l_hashMap end
    return 0
end
terra BasicWorkFlow__m_toXmlNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    while true do
        var l_hashMap : int64 = jm_toHashMap_0(this)
        if (jexc ~= 0) then
            break
        end
        var l_keySet : int64 = jm_keySet_0(l_hashMap)
        if (jexc ~= 0) then
            break
        end
        var l_node : int64 = jm_createElement_1__hU(l_document, jgetf_WORKFLOW(WorkFlowData__s_getInstance_0()))
        if (jexc ~= 0) then
            break
        end
        var l_nameArray : int64 = jm_toArray_0(l_keySet)
        if (jexc ~= 0) then
            break
        end
        var l_size : int64 = jr_alen(l_nameArray)
        do
            var l_index : int64 = 0
            var jfirst_N74795 : bool = true
            while true do
                if (not jfirst_N74795) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N74795 = false
                if (not jt(jb((l_index < l_size)))) then
                    break
                end
                var l_name : int64 = jr_aget(l_nameArray, l_index)
                if (jexc ~= 0) then
                    break
                end
                var l_value : int64 = jm_get_1__hS(l_hashMap, l_name)
                if (jexc ~= 0) then
                    break
                end
                jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, l_name, l_value))
                if (jexc ~= 0) then
                    break
                end
            end
        end
        if (jexc ~= 0) then
            break
        end
        do return l_node end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(BasicWorkFlow__uget_logUtil(this), jgetf_EXCEPTION(BasicWorkFlow__uget_commonStrings(this)), this, jr_str("toXmlNode()"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        return 0
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicWorkFlow__m_toXmlDoc_0(this : int64) : int64
    while true do
        do return BasicWorkFlow__uget_workFlowDoc(this) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(BasicWorkFlow__uget_logUtil(this), jgetf_EXCEPTION(BasicWorkFlow__uget_commonStrings(this)), this, jr_str("toXmlDoc()"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        return 0
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicWorkFlow__m_isValid_0(this : int64) : int64
    while true do
        var l_returnBoolean : int64 = 1
        if jt(jb((BasicWorkFlow__uget_workFlowName(this) == 0))) then
            l_returnBoolean = 0
        end
        do return l_returnBoolean end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(BasicWorkFlow__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(BasicWorkFlow__uget_commonStrings(this)), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        return 0
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicWorkFlow__m_validationInfo_0(this : int64) : int64
    while true do
        var l_stringBuffer : int64 = StringMaker__new_0()
        if (jexc ~= 0) then
            break
        end
        if jt(jb((BasicWorkFlow__uget_workFlowName(this) == 0))) then
            jm_append_1__hS(l_stringBuffer, jr_str("No WorkFlow name specified."))
            if (jexc ~= 0) then
                break
            end
        end
        do return jm_toString_0(l_stringBuffer) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(BasicWorkFlow__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        return jr_str("Error Getting Validation Info")
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicWorkFlow__m_toValidationInfoDoc_0(this : int64) : int64
    do return 0 end
    return 0
end
terra BasicWorkFlow__m_toValidationInfoNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    do return 0 end
    return 0
end

