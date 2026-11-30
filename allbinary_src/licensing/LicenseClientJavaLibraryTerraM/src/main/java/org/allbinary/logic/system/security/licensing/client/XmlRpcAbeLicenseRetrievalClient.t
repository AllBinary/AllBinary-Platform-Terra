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
-- jpackage org.allbinary.logic.system.security.licensing.client
-- jclass XmlRpcAbeLicenseRetrievalClient extends XmlRpcAbeClient
-- jfield XmlRpcAbeLicenseRetrievalClient logUtil
XmlRpcAbeLicenseRetrievalClient__sinit = global(int64, 0)
terra XmlRpcAbeLicenseRetrievalClient__clinit() : int64
    if (XmlRpcAbeLicenseRetrievalClient__sinit ~= 0) then
        return 0
    end
    XmlRpcAbeLicenseRetrievalClient__sinit = 1
    XmlRpcAbeClient__clinit()
    return 0
end
terra XmlRpcAbeLicenseRetrievalClient__initFields(this : int64) : int64
    XmlRpcAbeLicenseRetrievalClient__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra XmlRpcAbeLicenseRetrievalClient__init_1(this : int64, p_clientInfo : int64) : int64
    var l_clientInfo : int64 = p_clientInfo
    XmlRpcAbeClient__init_2(this, l_clientInfo, jr_str("LicServ.getLicense"))
    if (jexc ~= 0) then
        return 0
    end
    XmlRpcAbeLicenseRetrievalClient__initFields(this)
    return 0
end
terra XmlRpcAbeLicenseRetrievalClient__new_1(p_clientInfo : int64) : int64
    XmlRpcAbeLicenseRetrievalClient__clinit()
    var this : int64 = jnew(jcid_XmlRpcAbeLicenseRetrievalClient, jsize_XmlRpcAbeLicenseRetrievalClient)
    XmlRpcAbeLicenseRetrievalClient__init_1(this, p_clientInfo)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra XmlRpcAbeLicenseRetrievalClient__m_get_2__pOO(this : int64, p_anyType : int64, p_cryptInterface : int64) : int64
    var l_anyType : int64 = p_anyType
    var l_cryptInterface : int64 = p_cryptInterface
    while true do
        var l_server : int64 = jm_getLicenseServer_1__hI(XmlRpcAbeLicenseRetrievalClient__u_getClientInfo_0(this), jm_getServer_0(this))
        if (jexc ~= 0) then
            break
        end
        var l_stringBuffer : int64 = StringMaker__new_0()
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hU(l_stringBuffer, XmlRpcAbeLicenseRetrievalClient__uget_TRYING(this))
        if (jexc ~= 0) then
            break
        end
        jm_appendint_1__hI(l_stringBuffer, jm_getServer_0(this))
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hU(l_stringBuffer, XmlRpcAbeLicenseRetrievalClient__uget_SEP(this))
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, l_server)
        if (jexc ~= 0) then
            break
        end
        jm_putF_3__hSOS(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this), jr_concat(jgetf_START_LABEL(CommonLabels__s_getInstance_0()), jm_toString_0(l_stringBuffer)), this, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this)))
        if (jexc ~= 0) then
            break
        end
        var l_param : int64 = BasicArrayListD__new_0()
        if (jexc ~= 0) then
            break
        end
        var l_xmlRpcClient : int64 = XmlRpcClient__new_1(l_server)
        if (jexc ~= 0) then
            break
        end
        jm_setClient_1__hO(this, l_xmlRpcClient)
        if (jexc ~= 0) then
            break
        end
        jm_setBasicAuthentication_2__hSS(l_xmlRpcClient, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
        if (jexc ~= 0) then
            break
        end
        var l_hashtable : int64 = jm_toHashtable_0(jm_getClientInfo_0(this))
        if (jexc ~= 0) then
            break
        end
        jm_putF_3__hSOS(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this), jr_concat(jr_strOf(XmlRpcAbeLicenseRetrievalClient__uget_CLIENT_INFO(this)), jm_toString_0(l_hashtable)), this, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this)))
        if (jexc ~= 0) then
            break
        end
        jm_add_1__hO(l_param, l_hashtable)
        if (jexc ~= 0) then
            break
        end
        var l_result : int64 = jm_executeWithCrypt_3__hUOO(l_xmlRpcClient, jm_getRemoteMethod_0(this), l_param, l_cryptInterface)
        if (jexc ~= 0) then
            break
        end
        jm_putF_3__hSOS(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this), jr_concat(jr_strOf(XmlRpcAbeLicenseRetrievalClient__uget_RESULT(this)), jm_toString_0(l_result)), this, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this)))
        if (jexc ~= 0) then
            break
        end
        var l_resultHashtable : int64 = l_result
        if jt(jnot(AbeClientLicense__s_hasRequiredKeys_1__hO(l_resultHashtable))) then
            jm_putF_3__hUOS(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this), XmlRpcAbeLicenseRetrievalClient__uget_INVALID(this), this, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this)))
            if (jexc ~= 0) then
                break
            end
            return jm_tryAnother_1__hO(this, l_anyType)
        end
        var l_abeLicenseInterface : int64 = AbeClientLicense__new_1(l_resultHashtable)
        if (jexc ~= 0) then
            break
        end
        jm_putF_3__hSOS(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this), jr_concat(jgetf_END(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this)), jm_toString_0(l_stringBuffer)), this, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this)))
        if (jexc ~= 0) then
            break
        end
        XmlRpcAbeLicenseRetrievalClient__uset_isOnline(this, 1)
        do return l_abeLicenseInterface end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_IOException))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hUOSU(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this), XmlRpcAbeLicenseRetrievalClient__uget_EXCEPTION_IN_CLIENT(this), this, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this)), l_e)
        if (jexc ~= 0) then
            return 0
        end
        jm_putF_3__hSOS(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this), jr_concat(jr_strOf(XmlRpcAbeLicenseRetrievalClient__uget_TRYING_OTHER_SERVERS(this)), jm_getStackTrace_1__hU(ExceptionUtil__s_getInstance_0(), l_e)), this, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this)))
        if (jexc ~= 0) then
            return 0
        end
        if jt(jnot(jm_startsWith_1__hU(jm_getMessage_0(l_e), XmlRpcAbeLicenseRetrievalClient__uget_HOST_NOT_RESOLVED(this)))) then
            return jm_tryAnother_1__hO(this, l_anyType)
        else
            XmlRpcAbeLicenseRetrievalClient__uset_isOnline(this, 0)
            jthrow(Exception__new_1(XmlRpcAbeLicenseRetrievalClient__uget_HOST_NOT_RESOLVED_MSG(this)))
            if (jexc ~= 0) then
                return 0
            end
        end
    elseif ((jexc ~= 0) and (jr_catch(jcid_XmlRpcException))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hUOSU(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this), XmlRpcAbeLicenseRetrievalClient__uget_SERVER_REPORTED_ERROR(this), this, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this)), l_e)
        if (jexc ~= 0) then
            return 0
        end
        return jm_tryAnother_1__hO(this, l_anyType)
    elseif ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hUOSU(XmlRpcAbeLicenseRetrievalClient__uget_logUtil(this), XmlRpcAbeLicenseRetrievalClient__uget_UNKNOWN_ERROR(this), this, jgetf_GET(XmlRpcAbeLicenseRetrievalClient__uget_commonStrings(this)), l_e)
        if (jexc ~= 0) then
            return 0
        end
        return jm_tryAnother_1__hO(this, l_anyType)
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

