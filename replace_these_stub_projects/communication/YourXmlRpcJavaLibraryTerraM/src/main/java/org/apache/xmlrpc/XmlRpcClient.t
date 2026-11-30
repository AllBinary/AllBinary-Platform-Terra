-- Generated Code Do Not Modify
-- jpackage org.apache.xmlrpc
-- jclass XmlRpcClient extends Object implements XmlRpcHandler
-- jfield XmlRpcClient url
XmlRpcClient__sinit = global(int64, 0)
terra XmlRpcClient__clinit() : int64
    if (XmlRpcClient__sinit ~= 0) then
        return 0
    end
    XmlRpcClient__sinit = 1
    Object__clinit()
    return 0
end
terra XmlRpcClient__initFields(this : int64) : int64
    return 0
end
terra XmlRpcClient__init_1(this : int64, p_url : int64) : int64
    var l_url : int64 = p_url
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    XmlRpcClient__initFields(this)
    XmlRpcClient__uset_url(this, URL__new_1(l_url))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra XmlRpcClient__new_1(p_url : int64) : int64
    XmlRpcClient__clinit()
    var this : int64 = jnew(jcid_XmlRpcClient, jsize_XmlRpcClient)
    XmlRpcClient__init_1(this, p_url)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra XmlRpcClient__m_getURL_0(this : int64) : int64
    do return XmlRpcClient__uget_url(this) end
    return 0
end
terra XmlRpcClient__m_setBasicAuthentication_2__pSS(this : int64, p_user : int64, p_password : int64) : int64
    var l_user : int64 = p_user
    var l_password : int64 = p_password
    return 0
end
terra XmlRpcClient__m_execute_2__pSO(this : int64, p_method : int64, p_params : int64) : int64
    var l_method : int64 = p_method
    var l_params : int64 = p_params
    do return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()) end
    return 0
end
terra XmlRpcClient__m_executeWithCrypt_3__pSOO(this : int64, p_method : int64, p_params : int64, p_cryptInterface : int64) : int64
    var l_method : int64 = p_method
    var l_params : int64 = p_params
    var l_cryptInterface : int64 = p_cryptInterface
    do return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()) end
    return 0
end

