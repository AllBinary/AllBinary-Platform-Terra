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
-- jpackage org.allbinary.business.user
-- jclass UserDomNode extends Object implements DomNodeInterface
-- jfield UserDomNode dataMappingInterface
UserDomNode__sinit = global(int64, 0)
terra UserDomNode__clinit() : int64
    if (UserDomNode__sinit ~= 0) then
        return 0
    end
    UserDomNode__sinit = 1
    Object__clinit()
    return 0
end
terra UserDomNode__initFields(this : int64) : int64
    return 0
end
terra UserDomNode__init_1(this : int64, p_dataMappingInterface : int64) : int64
    var l_dataMappingInterface : int64 = p_dataMappingInterface
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    UserDomNode__initFields(this)
    UserDomNode__uset_dataMappingInterface(this, l_dataMappingInterface)
    return 0
end
terra UserDomNode__new_1(p_dataMappingInterface : int64) : int64
    UserDomNode__clinit()
    var this : int64 = jnew(jcid_UserDomNode, jsize_UserDomNode)
    UserDomNode__init_1(this, p_dataMappingInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra UserDomNode__m_toXmlNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    var l_EMPTY_STRING : int64 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    var l_hashMap : int64 = jm_toHashMap_0(UserDomNode__uget_dataMappingInterface(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_hashMap, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_EMPTY_STRING)
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_hashMap, jgetf_ENCRYPTION(EntryData__s_getInstance_0()), l_EMPTY_STRING)
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_hashMap, UserData__sget_PASSWORD(), l_EMPTY_STRING)
    if (jexc ~= 0) then
        return 0
    end
    do return ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, UserData__sget_NAME(), l_hashMap) end
    return 0
end
terra UserDomNode__m_toXmlDoc_0(this : int64) : int64
    do return 0 end
    return 0
end
terra UserDomNode__m_view_0(this : int64) : int64
    do return 0 end
    return 0
end

