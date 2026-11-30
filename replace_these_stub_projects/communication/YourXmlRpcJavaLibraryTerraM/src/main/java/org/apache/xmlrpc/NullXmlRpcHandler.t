--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2025 AllBinary 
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
-- jpackage org.apache.xmlrpc
-- jclass NullXmlRpcHandler extends Object implements XmlRpcHandler
NullXmlRpcHandler__sinit = global(int64, 0)
NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER = global(int64, 0)
terra NullXmlRpcHandler__sget_NULL_XML_RPC_HANDLER() : int64
    NullXmlRpcHandler__clinit()
    return NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER
end
terra NullXmlRpcHandler__sset_NULL_XML_RPC_HANDLER(v : int64) : int64
    NullXmlRpcHandler__clinit()
    NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER = v
    return v
end
terra NullXmlRpcHandler__clinit() : int64
    if (NullXmlRpcHandler__sinit ~= 0) then
        return 0
    end
    NullXmlRpcHandler__sinit = 1
    Object__clinit()
    NullXmlRpcHandler__sv_NULL_XML_RPC_HANDLER = NullXmlRpcHandler__new_0()
    return 0
end
terra NullXmlRpcHandler__initFields(this : int64) : int64
    return 0
end
terra NullXmlRpcHandler__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return NullXmlRpcHandler__initFields(this)
end
terra NullXmlRpcHandler__new_0() : int64
    NullXmlRpcHandler__clinit()
    var this : int64 = jnew(jcid_NullXmlRpcHandler, jsize_NullXmlRpcHandler)
    NullXmlRpcHandler__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra NullXmlRpcHandler__m_execute_2__pSO(this : int64, p_method : int64, p_params : int64) : int64
    var l_method : int64 = p_method
    var l_params : int64 = p_params
    do return jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()) end
    return 0
end

