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
-- jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
-- jclass GenericProfileAction extends Object implements DomNodeInterface
-- jfield GenericProfileAction logUtil name genericProfileActionScript genericProfileActionJPanel
GenericProfileAction__sinit = global(int64, 0)
terra GenericProfileAction__clinit() : int64
    if (GenericProfileAction__sinit ~= 0) then
        return 0
    end
    GenericProfileAction__sinit = 1
    Object__clinit()
    return 0
end
terra GenericProfileAction__initFields(this : int64) : int64
    GenericProfileAction__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GenericProfileAction__init_2(this : int64, p_genericProfileActionJPanel : int64, p_node : int64) : int64
    var l_genericProfileActionJPanel : int64 = p_genericProfileActionJPanel
    var l_node : int64 = p_node
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    GenericProfileAction__initFields(this)
    var l_actionNameNode : int64 = DomSearchHelper__s_getNode_2__hSU(GenericProfileActionData__sget_NAME(), jm_getChildNodes_0(l_node))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_actionNameNode ~= 0))) then
        GenericProfileAction__uset_name(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_actionNameNode))
        if (jexc ~= 0) then
            return 0
        end
    else
        jthrow(Exception__new_1(jr_str("Profile Action Name Node Null")))
        if (jexc ~= 0) then
            return 0
        end
    end
    jm_setGenericProfileActionScript_1__hO(this, GenericProfileActionScript__new_2(GenericProfileAction__uget_genericProfileActionJPanel(this), l_node))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GenericProfileAction__new_2(p_genericProfileActionJPanel : int64, p_node : int64) : int64
    GenericProfileAction__clinit()
    var this : int64 = jnew(jcid_GenericProfileAction, jsize_GenericProfileAction)
    GenericProfileAction__init_2(this, p_genericProfileActionJPanel, p_node)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GenericProfileAction__init_1(this : int64, p_name : int64) : int64
    var l_name : int64 = p_name
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    GenericProfileAction__initFields(this)
    GenericProfileAction__uset_name(this, l_name)
    jm_setGenericProfileActionScript_1__hO(this, GenericProfileActionScript__new_1(GenericProfileAction__uget_genericProfileActionJPanel(this)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GenericProfileAction__new_1(p_name : int64) : int64
    GenericProfileAction__clinit()
    var this : int64 = jnew(jcid_GenericProfileAction, jsize_GenericProfileAction)
    GenericProfileAction__init_1(this, p_name)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GenericProfileAction__m_getName_0(this : int64) : int64
    do return GenericProfileAction__uget_name(this) end
    return 0
end
terra GenericProfileAction__m_setName_1__pS(this : int64, p_name : int64) : int64
    var l_name : int64 = p_name
    GenericProfileAction__uset_name(this, l_name)
    return 0
end
terra GenericProfileAction__m_toHashMap_0(this : int64) : int64
    var l_hashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_hashMap, GenericProfileActionData__sget_NAME(), GenericProfileAction__uget_name(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(GenericProfileAction__uget_logUtil(this), jr_concat(jr_str("HashMap: "), jm_toString_0(l_hashMap)), this, jr_str("toHashMap()"))
    if (jexc ~= 0) then
        return 0
    end
    do return l_hashMap end
    return 0
end
terra GenericProfileAction__m_toXmlNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    var l_node : int64 = ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, GenericProfileActionData__sget_NAME(), jm_toHashMap_0(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(GenericProfileAction__u_getGenericProfileActionScript_0(this), l_document))
    if (jexc ~= 0) then
        return 0
    end
    do return l_node end
    return 0
end
terra GenericProfileAction__m_getGenericProfileActionScript_0(this : int64) : int64
    do return GenericProfileAction__uget_genericProfileActionScript(this) end
    return 0
end
terra GenericProfileAction__m_setGenericProfileActionScript_1__pO(this : int64, p_genericProfileActionScript : int64) : int64
    var l_genericProfileActionScript : int64 = p_genericProfileActionScript
    GenericProfileAction__uset_genericProfileActionScript(this, l_genericProfileActionScript)
    return 0
end

