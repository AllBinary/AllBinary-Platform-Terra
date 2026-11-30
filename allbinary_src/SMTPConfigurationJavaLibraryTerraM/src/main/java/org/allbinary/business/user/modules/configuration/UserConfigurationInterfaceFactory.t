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
-- jpackage org.allbinary.business.user.modules.configuration
-- jclass UserConfigurationInterfaceFactory extends Object
UserConfigurationInterfaceFactory__sinit = global(int64, 0)
UserConfigurationInterfaceFactory__sv_configurationName = global(int64, 0)
terra UserConfigurationInterfaceFactory__sget_configurationName() : int64
    UserConfigurationInterfaceFactory__clinit()
    return UserConfigurationInterfaceFactory__sv_configurationName
end
terra UserConfigurationInterfaceFactory__sset_configurationName(v : int64) : int64
    UserConfigurationInterfaceFactory__clinit()
    UserConfigurationInterfaceFactory__sv_configurationName = v
    return v
end
terra UserConfigurationInterfaceFactory__clinit() : int64
    if (UserConfigurationInterfaceFactory__sinit ~= 0) then
        return 0
    end
    UserConfigurationInterfaceFactory__sinit = 1
    Object__clinit()
    UserConfigurationInterfaceFactory__sv_configurationName = jr_str("DefaultUserConfiguration")
    return 0
end
terra UserConfigurationInterfaceFactory__initFields(this : int64) : int64
    return 0
end
terra UserConfigurationInterfaceFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    UserConfigurationInterfaceFactory__initFields(this)
    return 0
end
terra UserConfigurationInterfaceFactory__new_0() : int64
    UserConfigurationInterfaceFactory__clinit()
    var this : int64 = jnew(jcid_UserConfigurationInterfaceFactory, jsize_UserConfigurationInterfaceFactory)
    UserConfigurationInterfaceFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra UserConfigurationInterfaceFactory__s_getInstance_1__pO(p_document : int64) : int64
    UserConfigurationInterfaceFactory__clinit()
    var l_document : int64 = p_document
    var l_configurationNode : int64 = DomSearchHelper__s_getNode_2__hSU(UserConfigurationData__sget_NAME(), jm_getChildNodes_0(l_document))
    if (jexc ~= 0) then
        return 0
    end
    do return jm_getUserConfigurationInterface_0(UserConfigurationView__new_1(l_configurationNode)) end
    return 0
end
terra UserConfigurationInterfaceFactory__s_getInstance_1__pO(p_userRole : int64) : int64
    UserConfigurationInterfaceFactory__clinit()
    var l_userRole : int64 = p_userRole
    var l_abPath : int64 = AbPath__new_2(jr_concat(URLGLOBALS__s_getMainPath_0(), jgetf_USERCONFIGURATIONPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0())), jr_concat(jr_concat(jr_concat(UserConfigurationInterfaceFactory__sget_configurationName(), jm_toString_0(l_userRole)), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())), UserConfigurationData__sget_UNCRYPTED_EXTENSION()))
    if (jexc ~= 0) then
        return 0
    end
    var l_documentString : int64 = jm_get_1__hO(CryptFileReader__new_2(UserConfigurationData__sget_UNCRYPTED_EXTENSION(), UserConfigurationData__sget_ENCRYPTED_EXTENSION()), l_abPath)
    if (jexc ~= 0) then
        return 0
    end
    var l_document : int64 = DomDocumentHelper__s_create_1__hS(l_documentString)
    if (jexc ~= 0) then
        return 0
    end
    do return UserConfigurationInterfaceFactory__s_getInstance_1__hO(l_document) end
    return 0
end
terra UserConfigurationInterfaceFactory__s_getInstance_0() : int64
    UserConfigurationInterfaceFactory__clinit()
    do return UserConfiguration__new_0() end
    return 0
end

