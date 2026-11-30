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
-- jclass NewWorkFlowFactory extends Object
-- jfield NewWorkFlowFactory logUtil
NewWorkFlowFactory__sinit = global(int64, 0)
NewWorkFlowFactory__sv_instance = global(int64, 0)
terra NewWorkFlowFactory__sget_instance() : int64
    NewWorkFlowFactory__clinit()
    return NewWorkFlowFactory__sv_instance
end
terra NewWorkFlowFactory__sset_instance(v : int64) : int64
    NewWorkFlowFactory__clinit()
    NewWorkFlowFactory__sv_instance = v
    return v
end
terra NewWorkFlowFactory__clinit() : int64
    if (NewWorkFlowFactory__sinit ~= 0) then
        return 0
    end
    NewWorkFlowFactory__sinit = 1
    Object__clinit()
    NewWorkFlowFactory__sv_instance = NewWorkFlowFactory__new_0()
    return 0
end
terra NewWorkFlowFactory__initFields(this : int64) : int64
    NewWorkFlowFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NewWorkFlowFactory__s_getInstance_0() : int64
    NewWorkFlowFactory__clinit()
    do return NewWorkFlowFactory__sget_instance() end
    return 0
end
terra NewWorkFlowFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    NewWorkFlowFactory__initFields(this)
    return 0
end
terra NewWorkFlowFactory__new_0() : int64
    NewWorkFlowFactory__clinit()
    var this : int64 = jnew(jcid_NewWorkFlowFactory, jsize_NewWorkFlowFactory)
    NewWorkFlowFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra NewWorkFlowFactory__m_getInstance_3__pOOO(this : int64, p_abeClientInformation : int64, p_hashMap : int64, p_pageContext : int64) : int64
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
    while true do
        var l_className : int64 = jm_get_1__hS(l_hashMap, DynamicObjectData__sget_NAME())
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
        jr_aset(l_classes, 0, jr_classNameOf(l_hashMap))
        if (jexc ~= 0) then
            break
        end
        jr_aset(l_classes, 1, jm_getClass_2__hOS(AbeFactory__s_getInstance_0(), l_abeClientInformation, jr_str("javax.servlet.jsp.PageContext")))
        if (jexc ~= 0) then
            break
        end
        jr_aset(l_params, 0, l_hashMap)
        if (jexc ~= 0) then
            break
        end
        jr_aset(l_params, 1, l_pageContext)
        if (jexc ~= 0) then
            break
        end
        var l_anyType : int64 = jm_getInstance_4__hOSAA(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_className, l_classes, l_params)
        if (jexc ~= 0) then
            break
        end
        do return WorkFlowWrapper__new_1(l_anyType) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_LicensingException))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if (jexc ~= 0) then
                return 0
            end
            jm_put_4__hSOSU(NewWorkFlowFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("getInstance(HashMap)"), l_e)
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
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if (jexc ~= 0) then
                return 0
            end
            jm_put_4__hSOSU(NewWorkFlowFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("getInstance(HashMap)"), l_e)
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
terra NewWorkFlowFactory__m_getInstance_2__pOS(this : int64, p_abeClientInformation : int64, p_className : int64) : int64
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_className : int64 = p_className
    while true do
        var l_stringUtil : int64 = StringUtil__s_getInstance_0()
        if (jexc ~= 0) then
            break
        end
        if jt(jb((jt(jb((l_className ~= 0))) and jt(jb((jm_compareTo_1__hS(l_className, jgetf_EMPTY_STRING(l_stringUtil)) ~= 0)))))) then
            var l_anyType : int64 = jm_getInstance_4__hOSNN(AbeFactory__s_getInstance_0(), l_abeClientInformation, l_className, 0, 0)
            if (jexc ~= 0) then
                break
            end
            return WorkFlowWrapper__new_1(l_anyType)
        else
            jthrow(Exception__new_1(jr_str("No WorkFlow ClassName")))
            if (jexc ~= 0) then
                break
            end
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_LicensingException))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if (jexc ~= 0) then
                return 0
            end
            jm_put_4__hSOSU(NewWorkFlowFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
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
            var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
            if (jexc ~= 0) then
                return 0
            end
            jm_put_4__hSOSU(NewWorkFlowFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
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

