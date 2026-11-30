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
-- jpackage org.allbinary.servlet
-- jclass MagicalImageServlet extends HttpServlet
-- jfield MagicalImageServlet logUtil commonStrings
MagicalImageServlet__sinit = global(int64, 0)
terra MagicalImageServlet__clinit() : int64
    if (MagicalImageServlet__sinit ~= 0) then
        return 0
    end
    MagicalImageServlet__sinit = 1
    HttpServlet__clinit()
    return 0
end
terra MagicalImageServlet__initFields(this : int64) : int64
    MagicalImageServlet__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    MagicalImageServlet__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra MagicalImageServlet__init_0(this : int64) : int64
    HttpServlet__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return MagicalImageServlet__initFields(this)
end
terra MagicalImageServlet__new_0() : int64
    MagicalImageServlet__clinit()
    var this : int64 = jnew(jcid_MagicalImageServlet, jsize_MagicalImageServlet)
    MagicalImageServlet__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra MagicalImageServlet__m_processRequest_2__pOO(this : int64, p_request : int64, p_response : int64) : int64
    var l_request : int64 = p_request
    var l_response : int64 = p_response
    var l_inputStream : int64 = 0
    while true do
        jm_init_1__hO(BlisketServletUtil__s_getInstance_0(), l_request)
        if (jexc ~= 0) then
            break
        end
        var l_requestURI : int64 = jm_getRequestURI_0(l_request)
        if (jexc ~= 0) then
            break
        end
        var l_file : int64 = AbFile__s_createAbFile_1__hS(jr_concat(URLGLOBALS__s_getWebappPath_0(), l_requestURI))
        if (jexc ~= 0) then
            break
        end
        l_inputStream = jm_getFileAnyWhere_1__hO(CloudStreamUtil__s_getInstance_0(), l_file)
        if (jexc ~= 0) then
            break
        end
        var l_outputStream : int64 = ByteArrayOutputStream__new_1(8000)
        if (jexc ~= 0) then
            break
        end
        var l_byteArray : int64 = jm_getByteArray_3__hOOA(StreamUtil__s_getInstance_0(), l_inputStream, l_outputStream, jr_newArray(16384))
        if (jexc ~= 0) then
            break
        end
        jm_setContentType_1__hS(l_response, jr_str("image/jpeg;charset=utf-8"))
        if (jexc ~= 0) then
            break
        end
        jm_write_1__hA(jm_getOutputStream_0(l_response), l_byteArray)
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(MagicalImageServlet__uget_logUtil(this), jgetf_EXCEPTION(MagicalImageServlet__uget_commonStrings(this)), this, jr_str("processRequest()"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
    end
    do
        var jsave_N71279 : int64 = jexc
        jexc = 0
        jm_close_1__hU(StreamUtil__s_getInstance_0(), jm_getOutputStream_0(l_response))
        if (jexc ~= 0) then
            return 0
        end
        if jt(jnot(jm_close_1__hO(StreamUtil__s_getInstance_0(), l_inputStream))) then
            jm_sendError_1__hU(l_response, HttpServletResponse__sget_SC_NOT_FOUND())
            if (jexc ~= 0) then
                return 0
            end
        end
        if (jexc == 0) then
            jexc = jsave_N71279
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra MagicalImageServlet__m_doGet_2__pOO(this : int64, p_request : int64, p_response : int64) : int64
    var l_request : int64 = p_request
    var l_response : int64 = p_response
    jm_processRequest_2__hOO(this, l_request, l_response)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra MagicalImageServlet__m_doPost_2__pOO(this : int64, p_request : int64, p_response : int64) : int64
    var l_request : int64 = p_request
    var l_response : int64 = p_response
    jm_processRequest_2__hOO(this, l_request, l_response)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra MagicalImageServlet__m_getServletInfo_0(this : int64) : int64
    do return jr_str("Serves Up Image From Local or Cloud") end
    return 0
end

