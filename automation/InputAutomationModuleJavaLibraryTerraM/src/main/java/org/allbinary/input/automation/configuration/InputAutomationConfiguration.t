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
-- jclass InputAutomationConfiguration extends Object
-- jfield InputAutomationConfiguration logUtil installed inputAutomationModuleConfigurationList
InputAutomationConfiguration__sinit = global(int64, 0)
InputAutomationConfiguration__sv_FILENAME = global(int64, 0)
terra InputAutomationConfiguration__sget_FILENAME() : int64
    InputAutomationConfiguration__clinit()
    return InputAutomationConfiguration__sv_FILENAME
end
terra InputAutomationConfiguration__sset_FILENAME(v : int64) : int64
    InputAutomationConfiguration__clinit()
    InputAutomationConfiguration__sv_FILENAME = v
    return v
end
terra InputAutomationConfiguration__clinit() : int64
    if (InputAutomationConfiguration__sinit ~= 0) then
        return 0
    end
    InputAutomationConfiguration__sinit = 1
    Object__clinit()
    InputAutomationConfiguration__sv_FILENAME = jr_str("InputAutomationConfig.xml")
    return 0
end
terra InputAutomationConfiguration__initFields(this : int64) : int64
    InputAutomationConfiguration__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InputAutomationConfiguration__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    InputAutomationConfiguration__initFields(this)
    return 0
end
terra InputAutomationConfiguration__new_0() : int64
    InputAutomationConfiguration__clinit()
    var this : int64 = jnew(jcid_InputAutomationConfiguration, jsize_InputAutomationConfiguration)
    InputAutomationConfiguration__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra InputAutomationConfiguration__s_getFile_0() : int64
    InputAutomationConfiguration__clinit()
    do return File__new_1(InputAutomationConfiguration__uget_FILENAME(0)) end
    return 0
end
terra InputAutomationConfiguration__m_isInstalled_0(this : int64) : int64
    do return InputAutomationConfiguration__uget_installed(this) end
    return 0
end
terra InputAutomationConfiguration__m_setInstalled_1__pZ(this : int64, p_installed : int64) : int64
    var l_installed : int64 = p_installed
    InputAutomationConfiguration__uset_installed(this, l_installed)
    jm_putF_3__hSOS(InputAutomationConfiguration__uget_logUtil(this), jr_concat(jr_str("Installed: "), jr_strOfBool(l_installed)), this, jr_str("setIntalled"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InputAutomationConfiguration__m_getInputAutomationModuleConfigurationList_0(this : int64) : int64
    do return InputAutomationConfiguration__uget_inputAutomationModuleConfigurationList(this) end
    return 0
end
terra InputAutomationConfiguration__m_save_0(this : int64) : int64
    var l_document : int64 = DomDocumentHelper__s_create_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_file : int64 = File__new_1(InputAutomationConfiguration__uget_FILENAME(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_copy_2__hOO(FileUtil__s_getInstance_0(), AbPath__new_2(jm_getAbsolutePath_0(l_file), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())), AbPath__new_2(jr_concat(jm_getAbsolutePath_0(l_file), jr_str(".bak.xml")), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    var l_jaxbContext : int64 = JAXBContext__s_newInstance_1__hU(jr_str("InputAutomationConfiguration"))
    if (jexc ~= 0) then
        return 0
    end
    var l_marshaller : int64 = jm_createMarshaller_0(l_jaxbContext)
    if (jexc ~= 0) then
        return 0
    end
    jm_setProperty_2__hUZ(l_marshaller, Marshaller__sget_JAXB_FORMATTED_OUTPUT(), 1)
    if (jexc ~= 0) then
        return 0
    end
    jm_marshal_2__hOO(l_marshaller, this, l_document)
    if (jexc ~= 0) then
        return 0
    end
    DomDocumentFileHelper__s_save_2__hUO(FileWrapperUtil__s_wrapFile_1__hO(l_file), l_document)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

