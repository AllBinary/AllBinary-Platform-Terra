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
-- jpackage org.allbinary.input.automation.module.generic.configuration.profile
-- jclass GenericProfile extends Object
-- jfield GenericProfile logUtil name vector genericProfileActions
GenericProfile__sinit = global(int64, 0)
terra GenericProfile__clinit() : int64
    if (GenericProfile__sinit ~= 0) then
        return 0
    end
    GenericProfile__sinit = 1
    Object__clinit()
    return 0
end
terra GenericProfile__initFields(this : int64) : int64
    GenericProfile__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GenericProfile__init_1(this : int64, p_node : int64) : int64
    var l_node : int64 = p_node
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    GenericProfile__initFields(this)
    jm_setName_1__hS(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_node))
    if (jexc ~= 0) then
        return 0
    end
    GenericProfile__uset_vector(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    var l_nodeList : int64 = jm_getChildNodes_0(l_node)
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(GenericProfile__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("Name: "), jm_getName_0(this)), jr_str(" Child Nodes: ")), jr_strOf(jm_getLength_0(l_nodeList))), this, jr_str("Contructor"))
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N71119 : bool = true
        while true do
            if (not jfirst_N71119) then
                l_index = ji((l_index + 1))
            end
            jfirst_N71119 = false
            if (not jt(jb((l_index < jm_getLength_0(l_nodeList))))) then
                break
            end
            var l_profileNode : int64 = jm_item_1__hI(l_nodeList, l_index)
            if (jexc ~= 0) then
                break
            end
            if jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_profileNode), GenericProfileDataWorkerData__sget_NAME()) == 0))) then
                var l_genericProfileDataWorkerType : int64 = GenericProfileDataWorkerType__s_getInstance_1__hO(l_profileNode)
                if (jexc ~= 0) then
                    break
                end
                jm_putF_3__hSOS(GenericProfile__uget_logUtil(this), jr_concat(jr_str("Adding GenericProfileDataWorkerType: "), jm_toString_0(l_genericProfileDataWorkerType)), this, jr_str("Contructor"))
                if (jexc ~= 0) then
                    break
                end
                jm_add_1__hO(GenericProfile__uget_vector(this), l_genericProfileDataWorkerType)
                if (jexc ~= 0) then
                    break
                end
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GenericProfile__new_1(p_node : int64) : int64
    GenericProfile__clinit()
    var this : int64 = jnew(jcid_GenericProfile, jsize_GenericProfile)
    GenericProfile__init_1(this, p_node)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GenericProfile__init_b_1(this : int64, p_name : int64) : int64
    var l_name : int64 = p_name
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    GenericProfile__initFields(this)
    jm_setName_1__hS(this, l_name)
    if (jexc ~= 0) then
        return 0
    end
    GenericProfile__uset_vector(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GenericProfile__new_b_1(p_name : int64) : int64
    GenericProfile__clinit()
    var this : int64 = jnew(jcid_GenericProfile, jsize_GenericProfile)
    GenericProfile__init_b_1(this, p_name)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GenericProfile__m_getGenericProfileDataWorkerTypeVector_0(this : int64) : int64
    do return GenericProfile__uget_vector(this) end
    return 0
end
terra GenericProfile__m_add_1__pO(this : int64, p_genericProfileDataWorkerType : int64) : int64
    var l_genericProfileDataWorkerType : int64 = p_genericProfileDataWorkerType
    if jt(jnot(jm_contains_1__hO(GenericProfile__uget_vector(this), l_genericProfileDataWorkerType))) then
        jm_add_1__hO(GenericProfile__uget_vector(this), l_genericProfileDataWorkerType)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra GenericProfile__m_remove_1__pO(this : int64, p_genericProfileDataWorkerType : int64) : int64
    var l_genericProfileDataWorkerType : int64 = p_genericProfileDataWorkerType
    jm_remove_1__hO(GenericProfile__uget_vector(this), l_genericProfileDataWorkerType)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GenericProfile__m_toXmlNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    var l_node : int64 = ModDomHelper__s_createTextNode_3__hOSS(l_document, GenericProfileData__sget_NAME(), GenericProfile__uget_name(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jm_size_0(GenericProfile__uget_vector(this))
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N71978 : bool = true
        while true do
            if (not jfirst_N71978) then
                l_index = ji((l_index + 1))
            end
            jfirst_N71978 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_genericProfileDataWorkerType : int64 = jm_get_1__hI(GenericProfile__uget_vector(this), l_index)
            if (jexc ~= 0) then
                break
            end
            jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_genericProfileDataWorkerType, l_document))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return l_node end
    return 0
end
terra GenericProfile__m_getName_0(this : int64) : int64
    do return GenericProfile__uget_name(this) end
    return 0
end
terra GenericProfile__m_setName_1__pS(this : int64, p_name : int64) : int64
    var l_name : int64 = p_name
    GenericProfile__uset_name(this, l_name)
    return 0
end
terra GenericProfile__m_getGenericProfileActions_0(this : int64) : int64
    do return GenericProfile__uget_genericProfileActions(this) end
    return 0
end
terra GenericProfile__m_setGenericProfileActions_1__pO(this : int64, p_genericProfileActions : int64) : int64
    var l_genericProfileActions : int64 = p_genericProfileActions
    GenericProfile__uset_genericProfileActions(this, l_genericProfileActions)
    return 0
end

