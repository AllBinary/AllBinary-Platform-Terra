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
-- jclass TagWorkFlowFactory extends Object
-- jfield TagWorkFlowFactory logUtil
TagWorkFlowFactory__sinit = global(int64, 0)
TagWorkFlowFactory__sv_instance = global(int64, 0)
terra TagWorkFlowFactory__sget_instance() : int64
    TagWorkFlowFactory__clinit()
    return TagWorkFlowFactory__sv_instance
end
terra TagWorkFlowFactory__sset_instance(v : int64) : int64
    TagWorkFlowFactory__clinit()
    TagWorkFlowFactory__sv_instance = v
    return v
end
terra TagWorkFlowFactory__clinit() : int64
    if (TagWorkFlowFactory__sinit ~= 0) then
        return 0
    end
    TagWorkFlowFactory__sinit = 1
    Object__clinit()
    TagWorkFlowFactory__sv_instance = TagWorkFlowFactory__new_0()
    return 0
end
terra TagWorkFlowFactory__initFields(this : int64) : int64
    TagWorkFlowFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TagWorkFlowFactory__s_getInstance_0() : int64
    TagWorkFlowFactory__clinit()
    do return TagWorkFlowFactory__sget_instance() end
    return 0
end
terra TagWorkFlowFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    TagWorkFlowFactory__initFields(this)
    return 0
end
terra TagWorkFlowFactory__new_0() : int64
    TagWorkFlowFactory__clinit()
    var this : int64 = jnew(jcid_TagWorkFlowFactory, jsize_TagWorkFlowFactory)
    TagWorkFlowFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TagWorkFlowFactory__m_getInstance_3__pOOO(this : int64, p_abeClientInformation : int64, p_propertiesHashMap : int64, p_pageContext : int64) : int64
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_propertiesHashMap : int64 = p_propertiesHashMap
    var l_pageContext : int64 = p_pageContext
    while true do
        var l_workFlowClassName : int64 = jm_get_1__hS(l_propertiesHashMap, DynamicObjectData__sget_NAME())
        if (jexc ~= 0) then
            break
        end
        var l_params : int64 = jr_newArray(2)
        if (jexc ~= 0) then
            break
        end
        var l_classes : int64 = jr_newArray(2)
        if (jexc ~= 0) then
            break
        end
        jr_aset(l_classes, 0, jr_classNameOf(l_propertiesHashMap))
        if (jexc ~= 0) then
            break
        end
        jr_aset(l_classes, 1, jm_getClass_2__hOS(AbeFactory__s_getInstance_0(), l_abeClientInformation, jr_str("javax.servlet.jsp.PageContext")))
        if (jexc ~= 0) then
            break
        end
        jr_aset(l_params, 0, l_propertiesHashMap)
        if (jexc ~= 0) then
            break
        end
        jr_aset(l_params, 1, l_pageContext)
        if (jexc ~= 0) then
            break
        end
        do return jm_getInstance_4__hOSAA(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_workFlowClassName, l_classes, l_params) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_LicensingException))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            var l_workFlowClassName : int64 = jm_get_1__hS(l_propertiesHashMap, DynamicObjectData__sget_NAME())
            if (jexc ~= 0) then
                return 0
            end
            var l_stringBuffer : int64 = StringMaker__new_0()
            if (jexc ~= 0) then
                return 0
            end
            jm_append_1__hS(l_stringBuffer, jr_str("Failed To Get Instance: "))
            if (jexc ~= 0) then
                return 0
            end
            jm_append_1__hS(l_stringBuffer, l_workFlowClassName)
            if (jexc ~= 0) then
                return 0
            end
            jm_append_1__hS(l_stringBuffer, jr_str("->"))
            if (jexc ~= 0) then
                return 0
            end
            jm_append_1__hS(l_stringBuffer, jr_classNameOf(TagWorkFlowFactory__sget_instance()))
            if (jexc ~= 0) then
                return 0
            end
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if (jexc ~= 0) then
                return 0
            end
            jm_put_4__hSOSU(TagWorkFlowFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        jthrow(l_e)
        if (jexc ~= 0) then
            return 0
        end
    elseif ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            var l_workFlowClassName : int64 = jm_get_1__hS(l_propertiesHashMap, DynamicObjectData__sget_NAME())
            if (jexc ~= 0) then
                return 0
            end
            var l_stringBuffer : int64 = StringMaker__new_0()
            if (jexc ~= 0) then
                return 0
            end
            jm_append_1__hS(l_stringBuffer, jr_str("Failed To Get Instance: "))
            if (jexc ~= 0) then
                return 0
            end
            jm_append_1__hS(l_stringBuffer, l_workFlowClassName)
            if (jexc ~= 0) then
                return 0
            end
            jm_append_1__hS(l_stringBuffer, jr_str("->"))
            if (jexc ~= 0) then
                return 0
            end
            jm_append_1__hS(l_stringBuffer, jr_classNameOf(TagWorkFlowFactory__sget_instance()))
            if (jexc ~= 0) then
                return 0
            end
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if (jexc ~= 0) then
                return 0
            end
            jm_put_4__hSOSU(TagWorkFlowFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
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

