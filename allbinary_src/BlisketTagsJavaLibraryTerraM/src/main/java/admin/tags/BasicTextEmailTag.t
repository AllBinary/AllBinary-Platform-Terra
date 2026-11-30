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
-- jpackage admin.tags
-- jclass BasicTextEmailTag extends CustomTagSupport
-- jfield BasicTextEmailTag logUtil subject body
BasicTextEmailTag__sinit = global(int64, 0)
terra BasicTextEmailTag__clinit() : int64
    if (BasicTextEmailTag__sinit ~= 0) then
        return 0
    end
    BasicTextEmailTag__sinit = 1
    CustomTagSupport__clinit()
    return 0
end
terra BasicTextEmailTag__initFields(this : int64) : int64
    BasicTextEmailTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicTextEmailTag__init_0(this : int64) : int64
    CustomTagSupport__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    BasicTextEmailTag__initFields(this)
    return 0
end
terra BasicTextEmailTag__new_0() : int64
    BasicTextEmailTag__clinit()
    var this : int64 = jnew(jcid_BasicTextEmailTag, jsize_BasicTextEmailTag)
    BasicTextEmailTag__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BasicTextEmailTag__m_setSubject_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    BasicTextEmailTag__uset_subject(this, l_value)
    return 0
end
terra BasicTextEmailTag__m_setBody_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    BasicTextEmailTag__uset_body(this, l_value)
    return 0
end
terra BasicTextEmailTag__m_send_0(this : int64) : int64
    while true do
        var l_propertiesHashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if (jexc ~= 0) then
            break
        end
        jm_put_2__hSS(l_propertiesHashMap, jr_str("Subject"), BasicTextEmailTag__uget_subject(this))
        if (jexc ~= 0) then
            break
        end
        jm_put_2__hSS(l_propertiesHashMap, jr_str("Body"), BasicTextEmailTag__uget_body(this))
        if (jexc ~= 0) then
            break
        end
        var l_anyType : int64 = jm_getInstance_2__hOU(BasicTextEmailHelperFactory__new_0(), l_propertiesHashMap, BasicTextEmailTag__uget_pageContext(this))
        if (jexc ~= 0) then
            break
        end
        var l_method : int64 = jm_getMethod_2__hSN(jr_classNameOf(l_anyType), jr_str("send"), 0)
        if (jexc ~= 0) then
            break
        end
        jm_invoke_2__hON(l_method, l_anyType, 0)
        if (jexc ~= 0) then
            break
        end
        do return jr_str("Email Sent") end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_error : int64 = jr_str("Failed to Send Email.")
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(BasicTextEmailTag__uget_logUtil(this), jgetf_EXCEPTION(BasicTextEmailTag__uget_commonStrings(this)), this, jr_str("send()"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        return l_error
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicTextEmailTag__m_doStartTag_0(this : int64) : int64
    while true do
        jm_print_1(jm_getOut_0(BasicTextEmailTag__uget_pageContext(this)), jr_strOf(jm_send_0(this)))
        if (jexc ~= 0) then
            break
        end
        do return BasicTextEmailTag__uget_SKIP_BODY(this) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(BasicTextEmailTag__uget_pageContext(this), l_e)
        if (jexc ~= 0) then
            return 0
        end
        return BasicTextEmailTag__uget_SKIP_BODY(this)
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

