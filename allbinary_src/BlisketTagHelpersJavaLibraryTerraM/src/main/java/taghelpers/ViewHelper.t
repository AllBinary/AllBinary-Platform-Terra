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
-- jclass ViewHelper extends Object implements TransformInterface
-- jfield ViewHelper logUtil commonStrings abeClientInformation componentInterface NO_TYPE
ViewHelper__sinit = global(int64, 0)
terra ViewHelper__clinit() : int64
    if (ViewHelper__sinit ~= 0) then
        return 0
    end
    ViewHelper__sinit = 1
    Object__clinit()
    return 0
end
terra ViewHelper__initFields(this : int64) : int64
    ViewHelper__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    ViewHelper__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    ViewHelper__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    ViewHelper__uset_NO_TYPE(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ViewHelper__init_2(this : int64, p_hashMap : int64, p_pageContext : int64) : int64
    var l_hashMap : int64 = p_hashMap
    var l_pageContext : int64 = p_pageContext
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ViewHelper__initFields(this)
    ViewHelper__uset_componentInterface(this, jm_getInstance_3__hOOO(TransformFactory__s_getInstance_0(), ViewHelper__uget_abeClientInformation(this), l_hashMap, l_pageContext))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ViewHelper__new_2(p_hashMap : int64, p_pageContext : int64) : int64
    ViewHelper__clinit()
    var this : int64 = jnew(jcid_ViewHelper, jsize_ViewHelper)
    ViewHelper__init_2(this, p_hashMap, p_pageContext)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ViewHelper__m_getTypeId_0(this : int64) : int64
    do return ViewHelper__uget_NO_TYPE(this) end
    return 0
end
terra ViewHelper__m_view_0(this : int64) : int64
    while true do
        do return jm_view_0(ViewHelper__uget_componentInterface(this)) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_error : int64 = jr_str("Failed to View: ")
        if jt(jb((ViewHelper__uget_componentInterface(this) ~= 0))) then
            l_error = jr_concat(l_error, jr_classNameOf(ViewHelper__uget_componentInterface(this)))
            if (jexc ~= 0) then
                return 0
            end
        else
            l_error = jr_concat(l_error, jr_str("Unknown"))
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(ViewHelper__uget_logUtil(this), jgetf_EXCEPTION(ViewHelper__uget_commonStrings(this)), this, jr_str("view()"), l_e)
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
terra ViewHelper__m_toXmlDoc_0(this : int64) : int64
    while true do
        jthrow(Exception__new_1(jr_concat(jr_str("Hmm: "), jr_strOf(jm_getDoc_0(jm_getTransformDocumentInterface_0(ViewHelper__uget_componentInterface(this)))))))
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_error : int64 = jr_str("Failed to View: ")
        if jt(jb((ViewHelper__uget_componentInterface(this) ~= 0))) then
            l_error = jr_concat(l_error, jr_classNameOf(ViewHelper__uget_componentInterface(this)))
            if (jexc ~= 0) then
                return 0
            end
        else
            l_error = jr_concat(l_error, jr_str("Unknown"))
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(ViewHelper__uget_logUtil(this), jgetf_EXCEPTION(ViewHelper__uget_commonStrings(this)), this, jr_str("view()"), l_e)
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
terra ViewHelper__m_getViewObject_0(this : int64) : int64
    do return ViewHelper__uget_componentInterface(this) end
    return 0
end
terra ViewHelper__m_getTransformInfoInterface_0(this : int64) : int64
    do return jm_getTransformInfoInterface_0(ViewHelper__uget_componentInterface(this)) end
    return 0
end
terra ViewHelper__m_getTransformDocumentInterface_0(this : int64) : int64
    do return 0 end
    return 0
end
terra ViewHelper__m_setTransformDocumentInterface_1__pO(this : int64, p_viewDocumentInterface : int64) : int64
    var l_viewDocumentInterface : int64 = p_viewDocumentInterface
    do return 0 end
    return 0
end

