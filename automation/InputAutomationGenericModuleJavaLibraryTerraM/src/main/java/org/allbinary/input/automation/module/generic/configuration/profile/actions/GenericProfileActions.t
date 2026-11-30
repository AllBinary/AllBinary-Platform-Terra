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
-- jclass GenericProfileActions extends Object implements DomNodeInterface DomDocumentMappingInterface
-- jfield GenericProfileActions logUtil commonFileStrings name genericProfileActionsJPanel actionsDefaultListModelHelper hashMap
GenericProfileActions__sinit = global(int64, 0)
GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH = global(int64, 0)
terra GenericProfileActions__sget_DEFAULT_PROFILE_ACTIONS_PATH() : int64
    GenericProfileActions__clinit()
    return GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH
end
terra GenericProfileActions__sset_DEFAULT_PROFILE_ACTIONS_PATH(v : int64) : int64
    GenericProfileActions__clinit()
    GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH = v
    return v
end
terra GenericProfileActions__clinit() : int64
    if (GenericProfileActions__sinit ~= 0) then
        return 0
    end
    GenericProfileActions__sinit = 1
    Object__clinit()
    GenericProfileActions__sv_DEFAULT_PROFILE_ACTIONS_PATH = jr_concat(GenericProfiles__sget_DEFAULT_PROFILES_PATH(), jr_str("actions/"))
    return 0
end
terra GenericProfileActions__initFields(this : int64) : int64
    GenericProfileActions__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    GenericProfileActions__uset_commonFileStrings(this, CommonDataFileStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GenericProfileActions__init_2(this : int64, p_genericProfileActionsJPanel : int64, p_name : int64) : int64
    var l_genericProfileActionsJPanel : int64 = p_genericProfileActionsJPanel
    var l_name : int64 = p_name
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    GenericProfileActions__initFields(this)
    jm_setName_1__hS(this, l_name)
    if (jexc ~= 0) then
        return 0
    end
    jm_init_1__hO(this, l_genericProfileActionsJPanel)
    if (jexc ~= 0) then
        return 0
    end
    jm_load_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GenericProfileActions__new_2(p_genericProfileActionsJPanel : int64, p_name : int64) : int64
    GenericProfileActions__clinit()
    var this : int64 = jnew(jcid_GenericProfileActions, jsize_GenericProfileActions)
    GenericProfileActions__init_2(this, p_genericProfileActionsJPanel, p_name)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GenericProfileActions__init_3(this : int64, p_genericProfileActionsJPanel : int64, p_abPath : int64, p_name : int64) : int64
    var l_genericProfileActionsJPanel : int64 = p_genericProfileActionsJPanel
    var l_abPath : int64 = p_abPath
    var l_name : int64 = p_name
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    GenericProfileActions__initFields(this)
    jm_setName_1__hS(this, l_name)
    if (jexc ~= 0) then
        return 0
    end
    jm_init_1__hO(this, l_genericProfileActionsJPanel)
    if (jexc ~= 0) then
        return 0
    end
    jm_load_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GenericProfileActions__new_3(p_genericProfileActionsJPanel : int64, p_abPath : int64, p_name : int64) : int64
    GenericProfileActions__clinit()
    var this : int64 = jnew(jcid_GenericProfileActions, jsize_GenericProfileActions)
    GenericProfileActions__init_3(this, p_genericProfileActionsJPanel, p_abPath, p_name)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GenericProfileActions__init_b_3(this : int64, p_genericProfileActionsJPanel : int64, p_fileInputStream : int64, p_name : int64) : int64
    var l_genericProfileActionsJPanel : int64 = p_genericProfileActionsJPanel
    var l_fileInputStream : int64 = p_fileInputStream
    var l_name : int64 = p_name
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    GenericProfileActions__initFields(this)
    jm_setName_1__hS(this, l_name)
    if (jexc ~= 0) then
        return 0
    end
    jm_init_1__hO(this, l_genericProfileActionsJPanel)
    if (jexc ~= 0) then
        return 0
    end
    jm_fileInit_1__hO(this, l_fileInputStream)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GenericProfileActions__new_b_3(p_genericProfileActionsJPanel : int64, p_fileInputStream : int64, p_name : int64) : int64
    GenericProfileActions__clinit()
    var this : int64 = jnew(jcid_GenericProfileActions, jsize_GenericProfileActions)
    GenericProfileActions__init_b_3(this, p_genericProfileActionsJPanel, p_fileInputStream, p_name)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GenericProfileActions__m_init_1__pO(this : int64, p_genericProfileActionsJPanel : int64) : int64
    var l_genericProfileActionsJPanel : int64 = p_genericProfileActionsJPanel
    jm_setGenericProfileActionsJPanel_1__hO(this, l_genericProfileActionsJPanel)
    if (jexc ~= 0) then
        return 0
    end
    GenericProfileActions__uset_actionsDefaultListModelHelper(this, DefaultListModelHelper__new_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_setHashMap_1__hO(this, HashMap__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GenericProfileActions__m_save_0(this : int64) : int64
    var l_idFile : int64 = FileOutputStream__new_1(jr_concat(jr_concat(GenericProfileActions__sget_DEFAULT_PROFILE_ACTIONS_PATH(), GenericProfileActions__u_getName_0(this)), jgetf__XML(GenericProfileActions__uget_commonFileStrings(this))))
    if (jexc ~= 0) then
        return 0
    end
    var l_idOutData : int64 = DataOutputStream__new_1(l_idFile)
    if (jexc ~= 0) then
        return 0
    end
    jm_writeBytes_1__hS(l_idOutData, XmlDocumentHelper__s_toString_1__hO(jm_toXmlDoc_0(this)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GenericProfileActions__m_getFile_1__pS(this : int64, p_name : int64) : int64
    var l_name : int64 = p_name
    var l_fileName : int64 = jr_concat(jr_concat(GenericProfileActions__uget_DEFAULT_PROFILE_ACTIONS_PATH(this), l_name), jgetf__XML(GenericProfileActions__uget_commonFileStrings(this)))
    do return File__new_1(l_fileName) end
    return 0
end
terra GenericProfileActions__m_load_0(this : int64) : int64
    var l_file : int64 = jm_getFile_1__hS(this, GenericProfileActions__u_getName_0(this))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_isFile_0(l_file)) then
        var l_idFile : int64 = FileInputStream__new_1(l_file)
        if (jexc ~= 0) then
            return 0
        end
        jm_fileInit_1__hO(this, l_idFile)
        if (jexc ~= 0) then
            return 0
        end
    else
        jm_putF_3__hSOS(GenericProfileActions__uget_logUtil(this), jr_concat(jr_str("No Profile: "), jr_strOf(jm_getAbsolutePath_0(l_file))), this, jr_str("Contructor"))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra GenericProfileActions__m_fileInit_1__pO(this : int64, p_fileInputStream : int64) : int64
    var l_fileInputStream : int64 = p_fileInputStream
    var l_bytes : int64 = jr_newArray(100000)
    if (jexc ~= 0) then
        return 0
    end
    var l_length : int64 = jm_read_1__hA(l_fileInputStream, l_bytes)
    if (jexc ~= 0) then
        return 0
    end
    var l_data : int64 = jr_newString1(l_bytes)
    if (jexc ~= 0) then
        return 0
    end
    var l_endIndex : int64 = String__m_lastIndexOfChar_1(l_data, 62)
    if (jexc ~= 0) then
        return 0
    end
    var l_document : int64 = DomDocumentHelper__s_create_1__hS(jm_substring_2__hII(l_data, 0, ji((l_endIndex + 1))))
    if (jexc ~= 0) then
        return 0
    end
    var l_nameNodeList : int64 = jm_getElementsByTagName_1__hS(l_document, GenericProfileActionsData__sget_NAME())
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(GenericProfileActions__uget_logUtil(this), jr_concat(jr_str("Number Of Profiles Specified: "), jr_strOf(jm_getLength_0(l_nameNodeList))), this, jr_str("Contructor"))
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N74138 : bool = true
        while true do
            if (not jfirst_N74138) then
                l_index = ji((l_index + 1))
            end
            jfirst_N74138 = false
            if (not jt(jb((l_index < jm_getLength_0(l_nameNodeList))))) then
                break
            end
            var l_node : int64 = jm_item_1__hI(l_nameNodeList, l_index)
            if (jexc ~= 0) then
                break
            end
            var l_nodeList : int64 = jm_getChildNodes_0(l_node)
            if (jexc ~= 0) then
                break
            end
            if jt(jb((l_nodeList ~= 0))) then
                jm_initActions_1__hO(this, l_nodeList)
                if (jexc ~= 0) then
                    break
                end
            else
                jthrow(Exception__new_1(jr_concat(GenericProfileActionData__sget_NAME(), jr_str(" Name Node Node Children"))))
                if (jexc ~= 0) then
                    break
                end
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(GenericProfileActions__uget_logUtil(this), jr_concat(jr_concat(jr_str("Loaded: "), jr_strOfLong(jm_size_0(jm_getHashMap_0(this)))), jr_str(" Configuration Profile Action(s)")), this, jr_str("Contructor"))
    if (jexc ~= 0) then
        return 0
    end
    jm_initDefaultModelList_0(jm_getDefaultListModelHelper_0(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GenericProfileActions__m_initActions_1__pO(this : int64, p_nodeList : int64) : int64
    var l_nodeList : int64 = p_nodeList
    do
        var l_index : int64 = 0
        var jfirst_N74570 : bool = true
        while true do
            if (not jfirst_N74570) then
                l_index = ji((l_index + 1))
            end
            jfirst_N74570 = false
            if (not jt(jb((l_index < jm_getLength_0(l_nodeList))))) then
                break
            end
            var l_actionNode : int64 = jm_item_1__hI(l_nodeList, l_index)
            if (jexc ~= 0) then
                break
            end
            if jt(jb((l_actionNode ~= 0))) then
                var l_genericConfigurationProfileAction : int64 = GenericProfileAction__new_2(jm_getGenericProfileActionJPanel_0(jm_getGenericProfileActionsJPanel_0(this)), l_actionNode)
                if (jexc ~= 0) then
                    break
                end
                jm_put_2__hSO(jm_getHashMap_0(this), jm_getName_0(l_genericConfigurationProfileAction), l_genericConfigurationProfileAction)
                if (jexc ~= 0) then
                    break
                end
                jm_add_1__hS(jm_getDefaultListModelHelper_0(this), jm_getName_0(l_genericConfigurationProfileAction))
                if (jexc ~= 0) then
                    break
                end
            else
                jthrow(Exception__new_1(jr_concat(GenericProfileActionData__sget_NAME(), jr_str(" Node Null"))))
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
terra GenericProfileActions__m_getDefaultListModelHelper_0(this : int64) : int64
    do return GenericProfileActions__uget_actionsDefaultListModelHelper(this) end
    return 0
end
terra GenericProfileActions__m_getAction_1__pS(this : int64, p_string : int64) : int64
    var l_string : int64 = p_string
    do return jm_get_1__hS(jm_getHashMap_0(this), l_string) end
    return 0
end
terra GenericProfileActions__m_add_1__pS(this : int64, p_name : int64) : int64
    var l_name : int64 = p_name
    var l_genericProfileAction : int64 = GenericProfileAction__new_1(l_name)
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSO(jm_getHashMap_0(this), jm_getName_0(l_genericProfileAction), l_genericProfileAction)
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(jm_getDefaultListModelHelper_0(this), jm_getName_0(l_genericProfileAction))
    if (jexc ~= 0) then
        return 0
    end
    jm_initDefaultModelList_0(jm_getDefaultListModelHelper_0(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_save_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GenericProfileActions__m_remove_1__pS(this : int64, p_name : int64) : int64
    var l_name : int64 = p_name
    jm_remove_1__hS(jm_getHashMap_0(this), l_name)
    if (jexc ~= 0) then
        return 0
    end
    jm_remove_1__hS(jm_getDefaultListModelHelper_0(this), l_name)
    if (jexc ~= 0) then
        return 0
    end
    jm_initDefaultModelList_0(jm_getDefaultListModelHelper_0(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_save_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GenericProfileActions__m_toHashMap_0(this : int64) : int64
    var l_hashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(GenericProfileActions__uget_logUtil(this), jr_concat(jr_str("HashMap: "), jm_toString_0(l_hashMap)), this, jr_str("toHashMap()"))
    if (jexc ~= 0) then
        return 0
    end
    do return l_hashMap end
    return 0
end
terra GenericProfileActions__m_toXmlNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    var l_node : int64 = jm_createElement_1__hS(l_document, GenericProfileActionsData__sget_NAME())
    if (jexc ~= 0) then
        return 0
    end
    var l_set : int64 = jm_keySet_0(jm_getHashMap_0(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_actionNameArray : int64 = jm_toArray_0(l_set)
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jr_alen(l_actionNameArray)
    do
        var l_index : int64 = 0
        var jfirst_N75904 : bool = true
        while true do
            if (not jfirst_N75904) then
                l_index = ji((l_index + 1))
            end
            jfirst_N75904 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_nextActionName : int64 = jr_aget(l_actionNameArray, l_index)
            if (jexc ~= 0) then
                break
            end
            var l_nextGenericProfileAction : int64 = jm_getAction_1__hS(this, l_nextActionName)
            if (jexc ~= 0) then
                break
            end
            jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_nextGenericProfileAction, l_document))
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
terra GenericProfileActions__m_toXmlDoc_0(this : int64) : int64
    var l_document : int64 = DomDocumentHelper__s_create_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_node : int64 = jm_toXmlNode_1__hO(this, l_document)
    if (jexc ~= 0) then
        return 0
    end
    jm_appendChild_1__hO(l_document, l_node)
    if (jexc ~= 0) then
        return 0
    end
    do return l_document end
    return 0
end
terra GenericProfileActions__m_getGenericProfileActionsJPanel_0(this : int64) : int64
    do return GenericProfileActions__uget_genericProfileActionsJPanel(this) end
    return 0
end
terra GenericProfileActions__m_setGenericProfileActionsJPanel_1__pO(this : int64, p_genericProfileActionsJPanel : int64) : int64
    var l_genericProfileActionsJPanel : int64 = p_genericProfileActionsJPanel
    GenericProfileActions__uset_genericProfileActionsJPanel(this, l_genericProfileActionsJPanel)
    return 0
end
terra GenericProfileActions__m_getHashMap_0(this : int64) : int64
    do return GenericProfileActions__uget_hashMap(this) end
    return 0
end
terra GenericProfileActions__m_setHashMap_1__pO(this : int64, p_hashMap : int64) : int64
    var l_hashMap : int64 = p_hashMap
    GenericProfileActions__uset_hashMap(this, l_hashMap)
    return 0
end
terra GenericProfileActions__m_getName_0(this : int64) : int64
    do return GenericProfileActions__uget_name(this) end
    return 0
end
terra GenericProfileActions__m_setName_1__pS(this : int64, p_name : int64) : int64
    var l_name : int64 = p_name
    GenericProfileActions__uset_name(this, l_name)
    return 0
end

