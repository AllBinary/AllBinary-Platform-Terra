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
-- jpackage org.allbinary.input.automation.module.configuration
-- jclass InputAutomationModuleConfigurations extends Object
-- jfield InputAutomationModuleConfigurations logUtil hashMap
InputAutomationModuleConfigurations__sinit = global(int64, 0)
terra InputAutomationModuleConfigurations__clinit() : int64
    if (InputAutomationModuleConfigurations__sinit ~= 0) then
        return 0
    end
    InputAutomationModuleConfigurations__sinit = 1
    Object__clinit()
    return 0
end
terra InputAutomationModuleConfigurations__initFields(this : int64) : int64
    InputAutomationModuleConfigurations__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InputAutomationModuleConfigurations__init_2(this : int64, p_abeClientInformation : int64, p_file : int64) : int64
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_file : int64 = p_file
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    InputAutomationModuleConfigurations__initFields(this)
    jm_setHashMap_1__hO(this, HashMap__new_0())
    if (jexc ~= 0) then
        return 0
    end
    var l_bytes : int64 = jr_newArray(100000)
    if (jexc ~= 0) then
        return 0
    end
    var l_idFile : int64 = FileInputStream__new_1(l_file)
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
    var l_nodeList : int64 = jm_getElementsByTagName_1__hS(l_document, NewInputAutomationModulesData__sget_NAME())
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jm_getLength_0(l_nodeList) > 0))) then
        var l_nameNodeList : int64 = jm_getElementsByTagName_1__hS(l_document, InputAutomationModuleData__sget_NAME())
        if (jexc ~= 0) then
            return 0
        end
        jm_putF_3__hSOS(InputAutomationModuleConfigurations__uget_logUtil(this), jr_concat(jr_str("Number Of Module(s) Specified: "), jr_strOf(jm_getLength_0(l_nameNodeList))), this, jr_str("Contructor"))
        if (jexc ~= 0) then
            return 0
        end
        do
            var l_index : int64 = 0
            var jfirst_N78286 : bool = true
            while true do
                if (not jfirst_N78286) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N78286 = false
                if (not jt(jb((l_index < jm_getLength_0(l_nameNodeList))))) then
                    break
                end
                var l_node : int64 = jm_item_1__hI(l_nameNodeList, l_index)
                if (jexc ~= 0) then
                    break
                end
                jm_add_1__hO(this, InputAutomationModuleConfiguration__new_2(l_abeClientInformation, l_node))
                if (jexc ~= 0) then
                    break
                end
            end
        end
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra InputAutomationModuleConfigurations__new_2(p_abeClientInformation : int64, p_file : int64) : int64
    InputAutomationModuleConfigurations__clinit()
    var this : int64 = jnew(jcid_InputAutomationModuleConfigurations, jsize_InputAutomationModuleConfigurations)
    InputAutomationModuleConfigurations__init_2(this, p_abeClientInformation, p_file)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra InputAutomationModuleConfigurations__init_b_2(this : int64, p_abeClientInformation : int64, p_document : int64) : int64
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_document : int64 = p_document
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    InputAutomationModuleConfigurations__initFields(this)
    jm_setHashMap_1__hO(this, HashMap__new_0())
    if (jexc ~= 0) then
        return 0
    end
    var l_nameNodeList : int64 = jm_getElementsByTagName_1__hS(l_document, InputAutomationModuleData__sget_NAME())
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(InputAutomationModuleConfigurations__uget_logUtil(this), jr_concat(jr_str("Number Of Module(s) Specified: "), jr_strOf(jm_getLength_0(l_nameNodeList))), this, jr_str("Contructor"))
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N78722 : bool = true
        while true do
            if (not jfirst_N78722) then
                l_index = ji((l_index + 1))
            end
            jfirst_N78722 = false
            if (not jt(jb((l_index < jm_getLength_0(l_nameNodeList))))) then
                break
            end
            var l_node : int64 = jm_item_1__hI(l_nameNodeList, l_index)
            if (jexc ~= 0) then
                break
            end
            jm_add_1__hO(this, InputAutomationModuleConfiguration__new_2(l_abeClientInformation, l_node))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InputAutomationModuleConfigurations__new_b_2(p_abeClientInformation : int64, p_document : int64) : int64
    InputAutomationModuleConfigurations__clinit()
    var this : int64 = jnew(jcid_InputAutomationModuleConfigurations, jsize_InputAutomationModuleConfigurations)
    InputAutomationModuleConfigurations__init_b_2(this, p_abeClientInformation, p_document)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra InputAutomationModuleConfigurations__init_1(this : int64, p_inputAutomationModuleConfigurationList : int64) : int64
    var l_inputAutomationModuleConfigurationList : int64 = p_inputAutomationModuleConfigurationList
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    InputAutomationModuleConfigurations__initFields(this)
    jm_setHashMap_1__hO(this, HashMap__new_0())
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jm_size_0(l_inputAutomationModuleConfigurationList)
    if (jexc ~= 0) then
        return 0
    end
    var l_inputAutomationModuleConfiguration : int64 = 0
    do
        var l_index : int64 = 0
        var jfirst_N79094 : bool = true
        while true do
            if (not jfirst_N79094) then
                l_index = ji((l_index + 1))
            end
            jfirst_N79094 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            l_inputAutomationModuleConfiguration = jm_get_1__hI(l_inputAutomationModuleConfigurationList, l_index)
            if (jexc ~= 0) then
                break
            end
            jm_add_1__hO(this, l_inputAutomationModuleConfiguration)
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InputAutomationModuleConfigurations__new_1(p_inputAutomationModuleConfigurationList : int64) : int64
    InputAutomationModuleConfigurations__clinit()
    var this : int64 = jnew(jcid_InputAutomationModuleConfigurations, jsize_InputAutomationModuleConfigurations)
    InputAutomationModuleConfigurations__init_1(this, p_inputAutomationModuleConfigurationList)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra InputAutomationModuleConfigurations__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    InputAutomationModuleConfigurations__initFields(this)
    jm_setHashMap_1__hO(this, HashMap__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InputAutomationModuleConfigurations__new_0() : int64
    InputAutomationModuleConfigurations__clinit()
    var this : int64 = jnew(jcid_InputAutomationModuleConfigurations, jsize_InputAutomationModuleConfigurations)
    InputAutomationModuleConfigurations__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra InputAutomationModuleConfigurations__m_add_1__pO(this : int64, p_inputAutomationModuleConfiguration : int64) : int64
    var l_inputAutomationModuleConfiguration : int64 = p_inputAutomationModuleConfiguration
    jm_put_2__hSO(jm_getHashMap_0(this), jm_getClassName_0(l_inputAutomationModuleConfiguration), l_inputAutomationModuleConfiguration)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InputAutomationModuleConfigurations__m_remove_1__pO(this : int64, p_inputAutomationModuleConfiguration : int64) : int64
    var l_inputAutomationModuleConfiguration : int64 = p_inputAutomationModuleConfiguration
    jm_remove_1__hS(jm_getHashMap_0(this), jm_getClassName_0(l_inputAutomationModuleConfiguration))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InputAutomationModuleConfigurations__m_getHashMap_0(this : int64) : int64
    do return InputAutomationModuleConfigurations__uget_hashMap(this) end
    return 0
end
terra InputAutomationModuleConfigurations__m_setHashMap_1__pO(this : int64, p_hashMap : int64) : int64
    var l_hashMap : int64 = p_hashMap
    InputAutomationModuleConfigurations__uset_hashMap(this, l_hashMap)
    return 0
end

