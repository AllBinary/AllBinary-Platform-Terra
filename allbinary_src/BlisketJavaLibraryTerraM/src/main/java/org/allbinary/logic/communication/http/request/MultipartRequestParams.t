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
-- jclass MultipartRequestParams extends RequestParams
-- jfield MultipartRequestParams logUtil special
MultipartRequestParams__sinit = global(int64, 0)
terra MultipartRequestParams__clinit() : int64
    if (MultipartRequestParams__sinit ~= 0) then
        return 0
    end
    MultipartRequestParams__sinit = 1
    RequestParams__clinit()
    return 0
end
terra MultipartRequestParams__initFields(this : int64) : int64
    MultipartRequestParams__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    MultipartRequestParams__uset_special(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra MultipartRequestParams__init_1(this : int64, p_request : int64) : int64
    var l_request : int64 = p_request
    RequestParams__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    MultipartRequestParams__initFields(this)
    jm_processMultipartRequest_1__hO(this, l_request)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra MultipartRequestParams__new_1(p_request : int64) : int64
    MultipartRequestParams__clinit()
    var this : int64 = jnew(jcid_MultipartRequestParams, jsize_MultipartRequestParams)
    MultipartRequestParams__init_1(this, p_request)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra MultipartRequestParams__init_b_1(this : int64, p_pageContext : int64) : int64
    var l_pageContext : int64 = p_pageContext
    RequestParams__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    MultipartRequestParams__initFields(this)
    jm_processMultipartRequest_1__hO(this, jm_getRequest_0(l_pageContext))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra MultipartRequestParams__new_b_1(p_pageContext : int64) : int64
    MultipartRequestParams__clinit()
    var this : int64 = jnew(jcid_MultipartRequestParams, jsize_MultipartRequestParams)
    MultipartRequestParams__init_b_1(this, p_pageContext)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra MultipartRequestParams__m_setSpecial_0(this : int64) : int64
    MultipartRequestParams__uset_special(this, 1)
    return 0
end
terra MultipartRequestParams__m_processMultipartRequest_1__pO(this : int64, p_request : int64) : int64
    var l_request : int64 = p_request
    while true do
        var l_specialRequest : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if (jexc ~= 0) then
            break
        end
        var l_multipartRequestList : int64 = jm_getFileItemStreamList_1__hO(AbFileUploadFactory__s_getInstance_0(), l_request)
        if (jexc ~= 0) then
            break
        end
        if jt(jb((l_multipartRequestList ~= 0))) then
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(MultipartRequestParams__uget_logUtil(this), jr_concat(jr_str("FileItem List Size: "), jr_strOfLong(jm_size_0(l_multipartRequestList))), this, jr_str("processMultipartRequest()"))
                if (jexc ~= 0) then
                    break
                end
            end
            var l_fileItemArray : int64 = jm_toArray_0(l_multipartRequestList)
            if (jexc ~= 0) then
                break
            end
            var l_size : int64 = jr_alen(l_fileItemArray)
            do
                var l_index : int64 = 0
                var jfirst_N79135 : bool = true
                while true do
                    if (not jfirst_N79135) then
                        l_index = ji((l_index + 1))
                    end
                    jfirst_N79135 = false
                    if (not jt(jb((l_index < l_size)))) then
                        break
                    end
                    var l_fileItem : int64 = jr_aget(l_fileItemArray, l_index)
                    if (jexc ~= 0) then
                        break
                    end
                    var l_name : int64 = jm_getName_0(l_fileItem)
                    if (jexc ~= 0) then
                        break
                    end
                    if jt(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_name)) then
                        jm_put_2__hUS(l_specialRequest, jm_getFieldName_0(l_fileItem), jm_getString_0(l_fileItem))
                        if (jexc ~= 0) then
                            break
                        end
                    else
                        jm_put_2__hUO(l_specialRequest, jm_getFieldName_0(l_fileItem), l_fileItem)
                        if (jexc ~= 0) then
                            break
                        end
                    end
                end
            end
            if (jexc ~= 0) then
                break
            end
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(MultipartRequestParams__uget_logUtil(this), jr_concat(jr_str("Special Request Data: "), jm_toString_0(l_specialRequest)), this, jr_str("processMultipartRequest()"))
                if (jexc ~= 0) then
                    break
                end
            end
            jm_setSpecial_0(this)
            if (jexc ~= 0) then
                break
            end
            jm_setMap_1__hO(this, l_specialRequest)
            if (jexc ~= 0) then
                break
            end
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_InvalidContentTypeException))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUEST(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(MultipartRequestParams__uget_logUtil(this), jr_str("Using Normal RequestParams"), this, jr_str("processMultipartRequest()"))
            if (jexc ~= 0) then
                return 0
            end
        end
        RequestParams__m_setMap_1__hU(this, jm_getParameterMap_0(l_request))
        if (jexc ~= 0) then
            return 0
        end
    elseif ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_HTTPREQUESTERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(MultipartRequestParams__uget_logUtil(this), jr_str("Should Not Occur"), this, jr_str("processMultipartRequest()"))
            if (jexc ~= 0) then
                return 0
            end
        end
        RequestParams__m_setMap_1__hU(this, jm_getParameterMap_0(l_request))
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra MultipartRequestParams__m_toHashMap_0(this : int64) : int64
    if jt(MultipartRequestParams__uget_special(this)) then
        return jm_getMap_0(this)
    else
        return RequestParams__m_toHashMap_0(this)
    end
    return 0
end

