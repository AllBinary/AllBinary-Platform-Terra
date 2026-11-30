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
-- jclass GenericProfiles extends Object implements DomNodeInterface DomDocumentMappingInterface
-- jfield GenericProfiles logUtil hashMap profilesDefaultListModelHelper fileName
GenericProfiles__sinit = global(int64, 0)
GenericProfiles__sv_DEFAULT_PROFILES_PATH = global(int64, 0)
terra GenericProfiles__sget_DEFAULT_PROFILES_PATH() : int64
    GenericProfiles__clinit()
    return GenericProfiles__sv_DEFAULT_PROFILES_PATH
end
terra GenericProfiles__sset_DEFAULT_PROFILES_PATH(v : int64) : int64
    GenericProfiles__clinit()
    GenericProfiles__sv_DEFAULT_PROFILES_PATH = v
    return v
end
GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH = global(int64, 0)
terra GenericProfiles__sget_DEFAULT_PROFILE_ACTIONS_PATH() : int64
    GenericProfiles__clinit()
    return GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH
end
terra GenericProfiles__sset_DEFAULT_PROFILE_ACTIONS_PATH(v : int64) : int64
    GenericProfiles__clinit()
    GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH = v
    return v
end
GenericProfiles__sv_DEFAULT_FILE = global(int64, 0)
terra GenericProfiles__sget_DEFAULT_FILE() : int64
    GenericProfiles__clinit()
    return GenericProfiles__sv_DEFAULT_FILE
end
terra GenericProfiles__sset_DEFAULT_FILE(v : int64) : int64
    GenericProfiles__clinit()
    GenericProfiles__sv_DEFAULT_FILE = v
    return v
end
terra GenericProfiles__clinit() : int64
    if (GenericProfiles__sinit ~= 0) then
        return 0
    end
    GenericProfiles__sinit = 1
    Object__clinit()
    GenericProfiles__sv_DEFAULT_PROFILES_PATH = jr_str("./modules/configs/profiles/")
    GenericProfiles__sv_DEFAULT_PROFILE_ACTIONS_PATH = jr_concat(GenericProfiles__sget_DEFAULT_PROFILES_PATH(), jr_str("actions/"))
    GenericProfiles__sv_DEFAULT_FILE = jr_concat(GenericProfiles__sget_DEFAULT_PROFILES_PATH(), jr_str("profiles.xml"))
    return 0
end
terra GenericProfiles__initFields(this : int64) : int64
    GenericProfiles__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GenericProfiles__init_1(this : int64, p_fileName : int64) : int64
    var l_fileName : int64 = p_fileName
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    GenericProfiles__initFields(this)
    GenericProfiles__uset_fileName(this, l_fileName)
    GenericProfiles__uset_profilesDefaultListModelHelper(this, DefaultListModelHelper__new_0())
    if (jexc ~= 0) then
        return 0
    end
    GenericProfiles__uset_hashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_isFile_0(File__new_1(l_fileName))) then
        var l_bytes : int64 = jr_newArray(100000)
        if (jexc ~= 0) then
            return 0
        end
        var l_idFile : int64 = FileInputStream__new_1(l_fileName)
        if (jexc ~= 0) then
            return 0
        end
        var l_length : int64 = jm_read_1__hA(l_idFile, l_bytes)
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
        var l_nodeList : int64 = jm_getElementsByTagName_1__hS(l_document, GenericProfilesData__sget_NAME())
        if (jexc ~= 0) then
            return 0
        end
        jm_putF_3__hSOS(GenericProfiles__uget_logUtil(this), jr_concat(jr_str("Number Of Profiles Specified: "), jr_strOf(jm_getLength_0(l_nodeList))), this, jr_str("Contructor"))
        if (jexc ~= 0) then
            return 0
        end
        if jt(jb((l_nodeList ~= 0))) then
            jm_initProfiles_1__hU(this, jm_item_1__hI(l_nodeList, 0))
            if (jexc ~= 0) then
                return 0
            end
        else
            jthrow(Exception__new_1(jr_concat(GenericProfileActionData__sget_NAME(), jr_str(" Name Node Node Children"))))
            if (jexc ~= 0) then
                return 0
            end
        end
        jm_putF_3__hSOS(GenericProfiles__uget_logUtil(this), jr_concat(jr_concat(jr_str("Loaded: "), jr_strOfLong(jm_size_0(GenericProfiles__uget_hashMap(this)))), jr_str(" Configuration Profile Actions")), this, jr_str("Contructor"))
        if (jexc ~= 0) then
            return 0
        end
    else
        jm_putF_3__hSOS(GenericProfiles__uget_logUtil(this), jr_concat(jr_str("No Generic Profile: "), l_fileName), this, jr_str("Contructor"))
        if (jexc ~= 0) then
            return 0
        end
    end
    jm_initDefaultModelList_0(jm_getDefaultListModelHelper_0(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GenericProfiles__new_1(p_fileName : int64) : int64
    GenericProfiles__clinit()
    var this : int64 = jnew(jcid_GenericProfiles, jsize_GenericProfiles)
    GenericProfiles__init_1(this, p_fileName)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GenericProfiles__m_initProfiles_1__pO(this : int64, p_node : int64) : int64
    var l_node : int64 = p_node
    var l_nodeList : int64 = jm_getChildNodes_0(l_node)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N71762 : bool = true
        while true do
            if (not jfirst_N71762) then
                l_index = ji((l_index + 1))
            end
            jfirst_N71762 = false
            if (not jt(jb((l_index < jm_getLength_0(l_nodeList))))) then
                break
            end
            var l_profileNameNode : int64 = jm_item_1__hI(l_nodeList, l_index)
            if (jexc ~= 0) then
                break
            end
            if jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_profileNameNode), GenericProfileData__sget_NAME()) == 0))) then
                var l_genericProfile : int64 = GenericProfile__new_1(l_profileNameNode)
                if (jexc ~= 0) then
                    break
                end
                jm_put_2__hSO(GenericProfiles__uget_hashMap(this), jm_getName_0(l_genericProfile), l_genericProfile)
                if (jexc ~= 0) then
                    break
                end
                jm_add_1__hS(jm_getDefaultListModelHelper_0(this), jm_getName_0(l_genericProfile))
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
terra GenericProfiles__m_getDefaultListModelHelper_0(this : int64) : int64
    do return GenericProfiles__uget_profilesDefaultListModelHelper(this) end
    return 0
end
terra GenericProfiles__m_get_1__pS(this : int64, p_name : int64) : int64
    var l_name : int64 = p_name
    var l_genericProfile : int64 = jm_get_1__hS(GenericProfiles__uget_hashMap(this), l_name)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_genericProfile == 0))) then
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_putF_3__hSOS(GenericProfiles__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("No Generic Profile Named: "), l_name), jr_str(" availability was: ")), jr_strOf(GenericProfiles__uget_hashMap(this))), this, jgetf_GET(l_commonStrings))
        if (jexc ~= 0) then
            return 0
        end
    end
    do return l_genericProfile end
    return 0
end
terra GenericProfiles__m_add_1__pS(this : int64, p_name : int64) : int64
    var l_name : int64 = p_name
    jm_put_2__hSO(GenericProfiles__uget_hashMap(this), l_name, GenericProfile__new_1(l_name))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(jm_getDefaultListModelHelper_0(this), l_name)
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
terra GenericProfiles__m_remove_1__pS(this : int64, p_name : int64) : int64
    var l_name : int64 = p_name
    jm_remove_1__hS(GenericProfiles__uget_hashMap(this), l_name)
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
terra GenericProfiles__m_toXmlNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    var l_node : int64 = jm_createElement_1__hS(l_document, GenericProfilesData__sget_NAME())
    if (jexc ~= 0) then
        return 0
    end
    var l_set : int64 = jm_keySet_0(GenericProfiles__uget_hashMap(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_nameArray : int64 = jm_toArray_0(l_set)
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jr_alen(l_nameArray)
    do
        var l_index : int64 = 0
        var jfirst_N73066 : bool = true
        while true do
            if (not jfirst_N73066) then
                l_index = ji((l_index + 1))
            end
            jfirst_N73066 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_genericProfile : int64 = jm_get_1__hO(GenericProfiles__uget_hashMap(this), jr_aget(l_nameArray, l_index))
            if (jexc ~= 0) then
                break
            end
            jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_genericProfile, l_document))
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
terra GenericProfiles__m_toXmlDoc_0(this : int64) : int64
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
terra GenericProfiles__m_save_0(this : int64) : int64
    var l_idFile : int64 = FileOutputStream__new_1(GenericProfiles__uget_fileName(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_idOutData : int64 = DataOutputStream__new_1(l_idFile)
    if (jexc ~= 0) then
        return 0
    end
    var l_documentString : int64 = XmlDocumentHelper__s_toString_1__hO(jm_toXmlDoc_0(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_writeBytes_1__hS(l_idOutData, l_documentString)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

