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
-- jpackage org.allbinary.logic.communication.http.request
-- jclass AbResponseHandler extends Object
-- jfield AbResponseHandler logUtil
AbResponseHandler__sinit = global(int64, 0)
terra AbResponseHandler__clinit() : int64
    if (AbResponseHandler__sinit ~= 0) then
        return 0
    end
    AbResponseHandler__sinit = 1
    Object__clinit()
    return 0
end
terra AbResponseHandler__initFields(this : int64) : int64
    AbResponseHandler__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AbResponseHandler__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    AbResponseHandler__initFields(this)
    return 0
end
terra AbResponseHandler__new_0() : int64
    AbResponseHandler__clinit()
    var this : int64 = jnew(jcid_AbResponseHandler, jsize_AbResponseHandler)
    AbResponseHandler__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AbResponseHandler__s_sendJspTagRedirect_2__pOO(p_pageContext : int64, p_e : int64) : int64
    AbResponseHandler__clinit()
    var l_pageContext : int64 = p_pageContext
    var l_e : int64 = p_e
    var l_logUtil : int64 = LogUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    while true do
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSSSO(l_logUtil, jr_str("Jsp Tag Exception"), jr_str("AbResponseHandler"), jr_str("sendJspRedirect()"), l_e)
            if (jexc ~= 0) then
                break
            end
        end
        AbResponseHandler__s_sendRedirect_2__hOS(l_pageContext, jgetf_ERRORPAGE(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e2 : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSSSO(l_logUtil, jr_str("Exception in Redirect Handling"), jr_str("AbResponseHandler"), jr_str("sendJspRedirect"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        jthrow(JspTagException__new_0())
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AbResponseHandler__s_sendServletRedirect_2__pOO(p_pageContext : int64, p_e : int64) : int64
    AbResponseHandler__clinit()
    var l_pageContext : int64 = p_pageContext
    var l_e : int64 = p_e
    var l_logUtil : int64 = LogUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    while true do
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSSSO(l_logUtil, jr_str("Jsp Tag Exception"), jr_str("AbResponseHandler"), jr_str("sendJspRedirect()"), l_e)
            if (jexc ~= 0) then
                break
            end
        end
        AbResponseHandler__s_sendRedirect_2__hOS(l_pageContext, jgetf_ERRORPAGE(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e2 : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSSSO(l_logUtil, jr_str("Exception in Redirect Handling"), jr_str("AbResponseHandler"), jr_str("sendJspRedirect"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        jthrow(ServletException__new_0())
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AbResponseHandler__s_sendJspTagLicensingRedirect_2__pOO(p_pageContext : int64, p_e : int64) : int64
    AbResponseHandler__clinit()
    var l_pageContext : int64 = p_pageContext
    var l_e : int64 = p_e
    var l_logUtil : int64 = LogUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    while true do
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSSSO(l_logUtil, jr_str("Licensing Exception"), jr_str("AbResponseHandler"), jr_str("sendJspTagLicensingRedirect()"), l_e)
            if (jexc ~= 0) then
                break
            end
        end
        AbResponseHandler__s_sendRedirect_2__hOS(l_pageContext, jgetf_LICENSEERRORPAGE(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e2 : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSSSO(l_logUtil, jr_str("Exception in Redirect Handling"), jr_str("AbResponseHandler"), jr_str("sendJspTagLicensingRedirect"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        jthrow(JspTagException__new_0())
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AbResponseHandler__s_sendServletLicensingRedirect_2__pOO(p_pageContext : int64, p_e : int64) : int64
    AbResponseHandler__clinit()
    var l_pageContext : int64 = p_pageContext
    var l_e : int64 = p_e
    var l_logUtil : int64 = LogUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    while true do
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSSSO(l_logUtil, jr_str("Licensing Exception"), jr_str("AbResponseHandler"), jr_str("sendServletLicensingRedirect()"), l_e)
            if (jexc ~= 0) then
                break
            end
        end
        AbResponseHandler__s_sendRedirect_2__hOS(l_pageContext, jgetf_LICENSEERRORPAGE(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e2 : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSSSO(l_logUtil, jr_str("Exception in Redirect Handling"), jr_str("AbResponseHandler"), jr_str("sendServletLicensingRedirect"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        jthrow(ServletException__new_0())
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AbResponseHandler__s_sendRedirect_2__pOS(p_pageContext : int64, p_page : int64) : int64
    AbResponseHandler__clinit()
    var l_pageContext : int64 = p_pageContext
    var l_page : int64 = p_page
    var l_request : int64 = jm_getRequest_0(l_pageContext)
    if (jexc ~= 0) then
        return 0
    end
    var l_response : int64 = jm_getResponse_0(l_pageContext)
    if (jexc ~= 0) then
        return 0
    end
    var l_requestDispatcher : int64 = jm_getRequestDispatcher_1__hS(l_request, l_page)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_isCommitted_0(l_response)) then
        jm_sendRedirect_1__hS(l_response, l_page)
        if (jexc ~= 0) then
            return 0
        end
    else
        while true do
            jm_forward_2__hOO(l_requestDispatcher, l_request, l_response)
            if (jexc ~= 0) then
                break
            end
            break
        end
        if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
            var l_e : int64 = jexc
            jexc = 0
            jm_print_1__hS(jm_getOut_0(l_pageContext), jr_concat(jr_str("Error: "), l_page))
            if (jexc ~= 0) then
                return 0
            end
        end
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end

