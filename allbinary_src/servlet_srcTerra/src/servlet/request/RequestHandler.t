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
-- jpackage servlet.request
-- jclass RequestHandler extends HttpServlet
-- jfield RequestHandler logUtil
RequestHandler__sinit = global(int64, 0)
terra RequestHandler__clinit() : int64
    if (RequestHandler__sinit ~= 0) then
        return 0
    end
    RequestHandler__sinit = 1
    HttpServlet__clinit()
    return 0
end
terra RequestHandler__initFields(this : int64) : int64
    RequestHandler__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RequestHandler__init_0(this : int64) : int64
    HttpServlet__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return RequestHandler__initFields(this)
end
terra RequestHandler__new_0() : int64
    RequestHandler__clinit()
    var this : int64 = jnew(jcid_RequestHandler, jsize_RequestHandler)
    RequestHandler__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra RequestHandler__m_init_1__pO(this : int64, p_config : int64) : int64
    var l_config : int64 = p_config
    HttpServlet__m_init_1__hO(this, l_config)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RequestHandler__m_destroy_0(this : int64) : int64
    return 0
end
terra RequestHandler__m_processRequest_2__pOO(this : int64, p_request : int64, p_response : int64) : int64
    var l_request : int64 = p_request
    var l_response : int64 = p_response
    while true do
        jm_setContentType_1__hS(l_response, jr_str("text/html"))
        if (jexc ~= 0) then
            break
        end
        var l_out : int64 = jm_getWriter_0(l_response)
        if (jexc ~= 0) then
            break
        end
        var l_workflowInterface : int64 = RequestWorkFlowFactory__s_getInstance_4__hOOUU(l_request, l_response, jm_getServletConfig_0(this), jm_getServletContext_0(this))
        if (jexc ~= 0) then
            break
        end
        if jt(jb((l_workflowInterface ~= 0))) then
            jm_print_1__hU(l_out, jm_process_0(l_workflowInterface))
            if (jexc ~= 0) then
                break
            end
        end
        jm_flush_0(l_out)
        if (jexc ~= 0) then
            break
        end
        jm_close_0(l_out)
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_LicensingException))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SERVLETERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(RequestHandler__uget_logUtil(this), jr_str("Servlet LicensingException"), this, jr_str("processRequest()"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        jm_sendRedirect_1__hU(l_response, jgetf_LICENSEERRORPAGE(jgetf_URLGLOBALS(jgetf_globals(RequestHandler__uget_abcs(this)))))
        if (jexc ~= 0) then
            return 0
        end
    elseif ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SERVLETERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(RequestHandler__uget_logUtil(this), jr_str("Servlet Exception"), this, jr_str("processRequest()"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        jm_sendRedirect_1__hU(l_response, jgetf_ERRORPAGE(jgetf_URLGLOBALS(jgetf_globals(RequestHandler__uget_abcs(this)))))
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RequestHandler__m_doGet_2__pOO(this : int64, p_request : int64, p_response : int64) : int64
    var l_request : int64 = p_request
    var l_response : int64 = p_response
    jm_processRequest_2__hOO(this, l_request, l_response)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RequestHandler__m_doPost_2__pOO(this : int64, p_request : int64, p_response : int64) : int64
    var l_request : int64 = p_request
    var l_response : int64 = p_response
    jm_processRequest_2__hOO(this, l_request, l_response)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RequestHandler__m_getServletInfo_0(this : int64) : int64
    do return jr_str("WorkFlow Request Handler") end
    return 0
end

