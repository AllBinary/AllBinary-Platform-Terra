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
-- jpackage org.allbinary.logic.communication.log
-- jclass XmlRpcRemoteLogClient extends XmlRpcAbeClient
-- jfield XmlRpcRemoteLogClient noCrypt
XmlRpcRemoteLogClient__sinit = global(int64, 0)
terra XmlRpcRemoteLogClient__clinit() : int64
    if (XmlRpcRemoteLogClient__sinit ~= 0) then
        return 0
    end
    XmlRpcRemoteLogClient__sinit = 1
    XmlRpcAbeClient__clinit()
    return 0
end
terra XmlRpcRemoteLogClient__initFields(this : int64) : int64
    XmlRpcRemoteLogClient__uset_noCrypt(this, NoCrypt__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra XmlRpcRemoteLogClient__init_1(this : int64, p_clientInfo : int64) : int64
    var l_clientInfo : int64 = p_clientInfo
    XmlRpcAbeClient__init_2(this, l_clientInfo, jr_str("SSLLogServ.logUtil"))
    if (jexc ~= 0) then
        return 0
    end
    XmlRpcRemoteLogClient__initFields(this)
    return 0
end
terra XmlRpcRemoteLogClient__new_1(p_clientInfo : int64) : int64
    XmlRpcRemoteLogClient__clinit()
    var this : int64 = jnew(jcid_XmlRpcRemoteLogClient, jsize_XmlRpcRemoteLogClient)
    XmlRpcRemoteLogClient__init_1(this, p_clientInfo)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra XmlRpcRemoteLogClient__m_get_1__pO(this : int64, p_anyType : int64) : int64
    var l_anyType : int64 = p_anyType
    while true do
        var l_param : int64 = BasicArrayListD__new_0()
        if (jexc ~= 0) then
            break
        end
        var l_serverUrl : int64 = jm_getLicenseServer_1__hI(XmlRpcRemoteLogClient__u_getClientInfo_0(this), jm_getServer_0(this))
        if (jexc ~= 0) then
            break
        end
        var l_index : int64 = jm_lastIndexOf_1__hS(l_serverUrl, jr_str("/"))
        if (jexc ~= 0) then
            break
        end
        l_serverUrl = jr_concat(jm_substring_2__hII(l_serverUrl, 0, ji((l_index + 1))), jr_str("logservssl.php"))
        if (jexc ~= 0) then
            break
        end
        var l_xmlRpcClient : int64 = XmlRpcClient__new_1(l_serverUrl)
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
        var l_hashtable : int64 = l_anyType
        jm_add_1__hO(l_param, l_hashtable)
        if (jexc ~= 0) then
            break
        end
        var l_result : int64 = jm_executeWithCrypt_3__hUOO(l_xmlRpcClient, jm_getRemoteMethod_0(this), l_param, XmlRpcRemoteLogClient__uget_noCrypt(this))
        if (jexc ~= 0) then
            break
        end
        jr_println(jr_concat(jr_concat(jgetf_RESULT_(CommonLabels__s_getInstance_0()), jgetf_NEW_LINE(CommonSeps__s_getInstance_0())), jm_toString_0(l_result)))
        if (jexc ~= 0) then
            break
        end
        do return l_result end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_IOException))) then
        var l_e : int64 = jexc
        jexc = 0
        jr_println(jr_str("IOException Trying Other Servers"))
        if (jexc ~= 0) then
            return 0
        end
        if jt(jnot(jm_startsWith_1__hU(jm_getMessage_0(l_e), XmlRpcRemoteLogClient__uget_HOST_NOT_RESOLVED(this)))) then
            return jm_tryAnother_1__hO(this, l_anyType)
        else
            jthrow(Exception__new_1(XmlRpcRemoteLogClient__uget_HOST_NOT_RESOLVED_MSG(this)))
            if (jexc ~= 0) then
                return 0
            end
        end
    elseif ((jexc ~= 0) and (jr_catch(jcid_XmlRpcException))) then
        var l_e : int64 = jexc
        jexc = 0
        return jm_tryAnother_1__hO(this, l_anyType)
    elseif ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        return jm_tryAnother_1__hO(this, l_anyType)
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

