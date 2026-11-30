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
-- jpackage org.allbinary.servlet.file
-- jclass DownloadFileServlet extends HttpServlet
-- jfield DownloadFileServlet logUtil commonStrings DOWNLOAD DEFAULT_BUFFER_SIZE
DownloadFileServlet__sinit = global(int64, 0)
terra DownloadFileServlet__clinit() : int64
    if (DownloadFileServlet__sinit ~= 0) then
        return 0
    end
    DownloadFileServlet__sinit = 1
    HttpServlet__clinit()
    return 0
end
terra DownloadFileServlet__initFields(this : int64) : int64
    DownloadFileServlet__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    DownloadFileServlet__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    DownloadFileServlet__uset_DOWNLOAD(this, jr_str("download"))
    if (jexc ~= 0) then
        return 0
    end
    DownloadFileServlet__uset_DEFAULT_BUFFER_SIZE(this, 16384)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DownloadFileServlet__init_0(this : int64) : int64
    HttpServlet__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return DownloadFileServlet__initFields(this)
end
terra DownloadFileServlet__new_0() : int64
    DownloadFileServlet__clinit()
    var this : int64 = jnew(jcid_DownloadFileServlet, jsize_DownloadFileServlet)
    DownloadFileServlet__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra DownloadFileServlet__m_processRequest_2__pOO(this : int64, p_request : int64, p_response : int64) : int64
    var l_request : int64 = p_request
    var l_response : int64 = p_response
    var l_inputStream : int64 = 0
    while true do
        jm_init_1__hO(BlisketServletUtil__s_getInstance_0(), l_request)
        if (jexc ~= 0) then
            break
        end
        var l_requestPath : int64 = jm_getRequestURI_0(l_request)
        if (jexc ~= 0) then
            break
        end
        if jt(jb((l_requestPath == 0))) then
            jm_sendError_1__hU(l_response, HttpServletResponse__sget_SC_NOT_FOUND())
            if (jexc ~= 0) then
                break
            end
            return 0
        end
        var l_beginIndex : int64 = jm_indexOf_1__hS(l_requestPath, DownloadFileServlet__uget_DOWNLOAD(this))
        if (jexc ~= 0) then
            break
        end
        var l_filePath : int64 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
        if (jexc ~= 0) then
            break
        end
        if jt(jb((l_beginIndex >= 0))) then
            l_filePath = jm_substring_1__hI(l_requestPath, ji((l_beginIndex + jm_length_0(DownloadFileServlet__uget_DOWNLOAD(this)))))
            if (jexc ~= 0) then
                break
            end
        else
            jm_sendError_1__hU(l_response, HttpServletResponse__sget_SC_NOT_FOUND())
            if (jexc ~= 0) then
                break
            end
        end
        var l_file : int64 = AbFile__s_createAbFile_1__hS(jr_concat(URLGLOBALS__s_getWebappPath_0(), l_filePath))
        if (jexc ~= 0) then
            break
        end
        if jt(jnot(jm_exists_0(l_file))) then
            jm_sendError_1__hU(l_response, HttpServletResponse__sget_SC_NOT_FOUND())
            if (jexc ~= 0) then
                break
            end
            return 0
        end
        var l_hashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if (jexc ~= 0) then
            break
        end
        var l_authenticationHelper : int64 = jm_getInstance_2__hOO(AuthenticationHelperFactory__new_0(), l_hashMap, l_request)
        if (jexc ~= 0) then
            break
        end
        if jt(jm_isAuthenticated_0(l_authenticationHelper)) then
            if jt(jm_isAuthorized_2__hOS(AuthenticationHelperUtil__s_getInstance_0(), l_authenticationHelper, l_filePath)) then
                l_inputStream = jm_getFile_1__hO(CloudStreamUtil__s_getInstance_0(), l_file)
                if (jexc ~= 0) then
                    break
                end
                var l_contentType : int64 = jm_getMimeType_1__hS(DownloadFileServlet__u_getServletContext_0(this), jm_getName_0(l_file))
                if (jexc ~= 0) then
                    break
                end
                if jt(jb((l_contentType == 0))) then
                    l_contentType = jr_str("application/octet-stream")
                end
                jm_reset_0(l_response)
                if (jexc ~= 0) then
                    break
                end
                jm_setBufferSize_1__hI(l_response, DownloadFileServlet__uget_DEFAULT_BUFFER_SIZE(this))
                if (jexc ~= 0) then
                    break
                end
                jm_setContentType_1__hS(l_response, l_contentType)
                if (jexc ~= 0) then
                    break
                end
                jm_setHeader_2__hSS(l_response, jr_str("Content-Length"), jr_strOfLong(jm_length_0(l_file)))
                if (jexc ~= 0) then
                    break
                end
                var l_stringBuffer : int64 = StringMaker__new_0()
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, jr_str("attachment; filename=\""))
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, jm_getName_0(l_file))
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, jgetf_QUOTE(CommonSeps__s_getInstance_0()))
                if (jexc ~= 0) then
                    break
                end
                jm_setHeader_2__hSS(l_response, jr_str("Content-Disposition"), jm_toString_0(l_stringBuffer))
                if (jexc ~= 0) then
                    break
                end
                jm_get_3__hOUA(StreamUtil__s_getInstance_0(), l_inputStream, jm_getOutputStream_0(l_response), jr_newArray(16348))
                if (jexc ~= 0) then
                    break
                end
            else
                jm_sendError_2__hUS(l_response, HttpServletResponse__sget_SC_UNAUTHORIZED(), jr_str("You are not Authorized"))
                if (jexc ~= 0) then
                    break
                end
            end
        else
            jm_sendError_2__hUS(l_response, HttpServletResponse__sget_SC_UNAUTHORIZED(), jr_str("Please Login"))
            if (jexc ~= 0) then
                break
            end
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(DownloadFileServlet__uget_logUtil(this), jgetf_EXCEPTION(DownloadFileServlet__uget_commonStrings(this)), this, jr_str("processRequest()"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        jm_sendError_1__hU(l_response, HttpServletResponse__sget_SC_NOT_FOUND())
        if (jexc ~= 0) then
            return 0
        end
    end
    do
        var jsave_N72801 : int64 = jexc
        jexc = 0
        jm_close_1__hU(StreamUtil__s_getInstance_0(), jm_getOutputStream_0(l_response))
        if (jexc ~= 0) then
            return 0
        end
        if jt(jnot(jm_close_1__hO(StreamUtil__s_getInstance_0(), l_inputStream))) then
        end
        if (jexc == 0) then
            jexc = jsave_N72801
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DownloadFileServlet__m_doGet_2__pOO(this : int64, p_request : int64, p_response : int64) : int64
    var l_request : int64 = p_request
    var l_response : int64 = p_response
    jm_processRequest_2__hOO(this, l_request, l_response)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DownloadFileServlet__m_doPost_2__pOO(this : int64, p_request : int64, p_response : int64) : int64
    var l_request : int64 = p_request
    var l_response : int64 = p_response
    jm_processRequest_2__hOO(this, l_request, l_response)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DownloadFileServlet__m_getServletInfo_0(this : int64) : int64
    do return jr_str("Serves Up Cloud Files") end
    return 0
end

