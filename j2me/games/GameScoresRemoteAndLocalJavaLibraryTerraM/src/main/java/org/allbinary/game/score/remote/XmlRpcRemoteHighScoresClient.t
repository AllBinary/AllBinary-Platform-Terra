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
-- jpackage org.allbinary.game.score.remote
-- jclass XmlRpcRemoteHighScoresClient extends XmlRpcAbeClient
-- jfield XmlRpcRemoteHighScoresClient logUtil page
XmlRpcRemoteHighScoresClient__sinit = global(int64, 0)
terra XmlRpcRemoteHighScoresClient__clinit() : int64
    if (XmlRpcRemoteHighScoresClient__sinit ~= 0) then
        return 0
    end
    XmlRpcRemoteHighScoresClient__sinit = 1
    XmlRpcAbeClient__clinit()
    return 0
end
terra XmlRpcRemoteHighScoresClient__initFields(this : int64) : int64
    XmlRpcRemoteHighScoresClient__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra XmlRpcRemoteHighScoresClient__init_3(this : int64, p_clientInfo : int64, p_page : int64, p_remoteMethod : int64) : int64
    var l_clientInfo : int64 = p_clientInfo
    var l_page : int64 = p_page
    var l_remoteMethod : int64 = p_remoteMethod
    XmlRpcAbeClient__init_2(this, l_clientInfo, l_remoteMethod)
    if (jexc ~= 0) then
        return 0
    end
    XmlRpcRemoteHighScoresClient__initFields(this)
    XmlRpcRemoteHighScoresClient__uset_page(this, l_page)
    jm_setServer_1__hI(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra XmlRpcRemoteHighScoresClient__new_3(p_clientInfo : int64, p_page : int64, p_remoteMethod : int64) : int64
    XmlRpcRemoteHighScoresClient__clinit()
    var this : int64 = jnew(jcid_XmlRpcRemoteHighScoresClient, jsize_XmlRpcRemoteHighScoresClient)
    XmlRpcRemoteHighScoresClient__init_3(this, p_clientInfo, p_page, p_remoteMethod)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra XmlRpcRemoteHighScoresClient__m_get_2__pOO(this : int64, p_anyType : int64, p_cryptInterface : int64) : int64
    var l_anyType : int64 = p_anyType
    var l_cryptInterface : int64 = p_cryptInterface
    while true do
        var l_param : int64 = BasicArrayListD__new_0()
        if (jexc ~= 0) then
            break
        end
        var l_serverUrl : int64 = jm_getLicenseServer_1__hI(XmlRpcRemoteHighScoresClient__u_getClientInfo_0(this), jm_getServer_0(this))
        if (jexc ~= 0) then
            break
        end
        var l_index : int64 = String__m_lastIndexOfChar_1(l_serverUrl, 47)
        if (jexc ~= 0) then
            break
        end
        l_serverUrl = jr_concat(jm_substring_2__hII(l_serverUrl, 0, ji((l_index + 1))), XmlRpcRemoteHighScoresClient__uget_page(this))
        if (jexc ~= 0) then
            break
        end
        var l_stringBuffer : int64 = StringMaker__new_0()
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hU(l_stringBuffer, XmlRpcRemoteHighScoresClient__uget_TRYING(this))
        if (jexc ~= 0) then
            break
        end
        jm_appendint_1__hI(l_stringBuffer, jm_getServer_0(this))
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hU(l_stringBuffer, XmlRpcRemoteHighScoresClient__uget_SEP(this))
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, l_serverUrl)
        if (jexc ~= 0) then
            break
        end
        jm_putF_3__hSOS(XmlRpcRemoteHighScoresClient__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_GET(XmlRpcRemoteHighScoresClient__uget_commonStrings(this)))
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
        jm_putF_3__hSOS(XmlRpcRemoteHighScoresClient__uget_logUtil(this), jr_concat(jr_strOf(XmlRpcRemoteHighScoresClient__uget_CLIENT_INFO(this)), jm_toString_0(l_hashtable)), this, jgetf_GET(XmlRpcRemoteHighScoresClient__uget_commonStrings(this)))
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
        jm_putF_3__hSOS(XmlRpcRemoteHighScoresClient__uget_logUtil(this), jr_concat(jr_strOf(XmlRpcRemoteHighScoresClient__uget_RESULT(this)), jm_toString_0(l_result)), this, jgetf_GET(XmlRpcRemoteHighScoresClient__uget_commonStrings(this)))
        if (jexc ~= 0) then
            break
        end
        XmlRpcRemoteHighScoresClient__uset_isOnline(this, 1)
        do return l_result end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_IOException))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(XmlRpcRemoteHighScoresClient__uget_logUtil(this), jr_concat(jr_strOf(XmlRpcRemoteHighScoresClient__uget_TRYING_OTHER_SERVERS(this)), jm_getStackTrace_1__hU(ExceptionUtil__s_getInstance_0(), l_e)), this, jgetf_GET(XmlRpcRemoteHighScoresClient__uget_commonStrings(this)), l_e)
        if (jexc ~= 0) then
            return 0
        end
        if jt(jnot(jm_startsWith_1__hU(jm_getMessage_0(l_e), XmlRpcRemoteHighScoresClient__uget_HOST_NOT_RESOLVED(this)))) then
            return jm_tryAnother_1__hO(this, l_anyType)
        else
            jthrow(Exception__new_1(XmlRpcRemoteHighScoresClient__uget_HOST_NOT_RESOLVED_MSG(this)))
            if (jexc ~= 0) then
                return 0
            end
        end
    elseif ((jexc ~= 0) and (jr_catch(jcid_XmlRpcException))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hUOSU(XmlRpcRemoteHighScoresClient__uget_logUtil(this), XmlRpcRemoteHighScoresClient__uget_SERVER_REPORTED_ERROR(this), this, jgetf_GET(XmlRpcRemoteHighScoresClient__uget_commonStrings(this)), l_e)
        if (jexc ~= 0) then
            return 0
        end
        return jm_tryAnother_1__hO(this, l_anyType)
    elseif ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hUOSU(XmlRpcRemoteHighScoresClient__uget_logUtil(this), XmlRpcRemoteHighScoresClient__uget_UNKNOWN_ERROR(this), this, jgetf_GET(XmlRpcRemoteHighScoresClient__uget_commonStrings(this)), l_e)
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

