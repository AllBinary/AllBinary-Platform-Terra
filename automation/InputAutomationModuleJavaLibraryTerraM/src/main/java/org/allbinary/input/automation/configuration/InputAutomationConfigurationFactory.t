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
-- jpackage org.allbinary.input.automation.configuration
-- jclass InputAutomationConfigurationFactory extends Object
-- jfield InputAutomationConfigurationFactory logUtil inputAutomationConfiguration
InputAutomationConfigurationFactory__sinit = global(int64, 0)
InputAutomationConfigurationFactory__sv_instance = global(int64, 0)
terra InputAutomationConfigurationFactory__sget_instance() : int64
    InputAutomationConfigurationFactory__clinit()
    return InputAutomationConfigurationFactory__sv_instance
end
terra InputAutomationConfigurationFactory__sset_instance(v : int64) : int64
    InputAutomationConfigurationFactory__clinit()
    InputAutomationConfigurationFactory__sv_instance = v
    return v
end
terra InputAutomationConfigurationFactory__clinit() : int64
    if (InputAutomationConfigurationFactory__sinit ~= 0) then
        return 0
    end
    InputAutomationConfigurationFactory__sinit = 1
    Object__clinit()
    InputAutomationConfigurationFactory__sv_instance = InputAutomationConfigurationFactory__new_0()
    return 0
end
terra InputAutomationConfigurationFactory__initFields(this : int64) : int64
    InputAutomationConfigurationFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    InputAutomationConfigurationFactory__uset_inputAutomationConfiguration(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InputAutomationConfigurationFactory__s_getInstance_0() : int64
    InputAutomationConfigurationFactory__clinit()
    do return InputAutomationConfigurationFactory__sget_instance() end
    return 0
end
terra InputAutomationConfigurationFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    InputAutomationConfigurationFactory__initFields(this)
    return 0
end
terra InputAutomationConfigurationFactory__new_0() : int64
    InputAutomationConfigurationFactory__clinit()
    var this : int64 = jnew(jcid_InputAutomationConfigurationFactory, jsize_InputAutomationConfigurationFactory)
    InputAutomationConfigurationFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra InputAutomationConfigurationFactory__m_init_1__pO(this : int64, p_abeClientInformation : int64) : int64
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_logUtil : int64 = LogUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_INPUT_AUTOMATION_CONFIGURATION : int64 = jr_str("InputAutomationConfiguration")
    var l_file : int64 = InputAutomationConfiguration__s_getFile_0()
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_isFile_0(l_file)) then
        jm_putF_3__hSSS(l_logUtil, jr_str("LoadingConfiguration"), l_INPUT_AUTOMATION_CONFIGURATION, jgetf_INIT(l_commonStrings))
        if (jexc ~= 0) then
            return 0
        end
        var l_jaxbContext : int64 = JAXBContext__s_newInstance_1__hU(jr_str("InputAutomationConfiguration"))
        if (jexc ~= 0) then
            return 0
        end
        var l_unmarshaller : int64 = jm_createUnmarshaller_0(l_jaxbContext)
        if (jexc ~= 0) then
            return 0
        end
        var l_root : int64 = jm_unmarshal_2__hOU(l_unmarshaller, StreamSource__new_1(FileInputStream__new_1(l_file)), jr_str("InputAutomationConfiguration"))
        if (jexc ~= 0) then
            return 0
        end
        InputAutomationConfigurationFactory__uset_inputAutomationConfiguration(this, jm_getValue_0(l_root))
        if (jexc ~= 0) then
            return 0
        end
        var l_inputAutomationModuleConfigurationList : int64 = jm_getInputAutomationModuleConfigurationList_0(InputAutomationConfigurationFactory__uget_inputAutomationConfiguration(this))
        if (jexc ~= 0) then
            return 0
        end
        jm_putF_3__hSSS(l_logUtil, jr_concat(jr_concat(jr_concat(jr_str("isInstalled: "), jr_strOfBool(jm_isInstalled_0(InputAutomationConfigurationFactory__uget_inputAutomationConfiguration(this)))), jr_str(" inputAutomationModuleConfigurationList: ")), jr_strOf(l_inputAutomationModuleConfigurationList)), l_INPUT_AUTOMATION_CONFIGURATION, jgetf_INIT(l_commonStrings))
        if (jexc ~= 0) then
            return 0
        end
        if jt(jb((l_inputAutomationModuleConfigurationList ~= 0))) then
            var l_size : int64 = jm_size_0(l_inputAutomationModuleConfigurationList)
            if (jexc ~= 0) then
                return 0
            end
            var l_inputAutomationModuleConfiguration : int64 = 0
            do
                var l_index : int64 = 0
                var jfirst_N78304 : bool = true
                while true do
                    if (not jfirst_N78304) then
                        l_index = ji((l_index + 1))
                    end
                    jfirst_N78304 = false
                    if (not jt(jb((l_index < l_size)))) then
                        break
                    end
                    l_inputAutomationModuleConfiguration = jm_get_1__hI(l_inputAutomationModuleConfigurationList, l_index)
                    if (jexc ~= 0) then
                        break
                    end
                    jm_init_1__hO(l_inputAutomationModuleConfiguration, l_abeClientInformation)
                    if (jexc ~= 0) then
                        break
                    end
                end
            end
            if (jexc ~= 0) then
                return 0
            end
        end
        jm_putF_3__hSSS(l_logUtil, jr_str("LoadedConfiguration"), l_INPUT_AUTOMATION_CONFIGURATION, jgetf_INIT(l_commonStrings))
        if (jexc ~= 0) then
            return 0
        end
    else
        jm_putF_3__hSSS(l_logUtil, jr_str("New Configuration"), l_INPUT_AUTOMATION_CONFIGURATION, jgetf_INIT(l_commonStrings))
        if (jexc ~= 0) then
            return 0
        end
        InputAutomationConfigurationFactory__uset_inputAutomationConfiguration(this, InputAutomationConfiguration__new_0())
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end

