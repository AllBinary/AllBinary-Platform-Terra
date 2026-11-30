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
-- jpackage org.allbinary.logic.communication.log.config
-- jclass LogConfig extends Object
-- jfield LogConfig isEnabled name description path fileName
LogConfig__sinit = global(int64, 0)
terra LogConfig__clinit() : int64
    if (LogConfig__sinit ~= 0) then
        return 0
    end
    LogConfig__sinit = 1
    Object__clinit()
    return 0
end
terra LogConfig__initFields(this : int64) : int64
    return 0
end
terra LogConfig__init_4(this : int64, p_aName : int64, p_aDescription : int64, p_aPath : int64, p_aFileName : int64) : int64
    var l_aName : int64 = p_aName
    var l_aDescription : int64 = p_aDescription
    var l_aPath : int64 = p_aPath
    var l_aFileName : int64 = p_aFileName
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    LogConfig__initFields(this)
    LogConfig__uset_isEnabled(this, 0)
    LogConfig__uset_name(this, l_aName)
    LogConfig__uset_description(this, l_aDescription)
    LogConfig__uset_path(this, l_aPath)
    LogConfig__uset_fileName(this, l_aFileName)
    return 0
end
terra LogConfig__new_4(p_aName : int64, p_aDescription : int64, p_aPath : int64, p_aFileName : int64) : int64
    LogConfig__clinit()
    var this : int64 = jnew(jcid_LogConfig, jsize_LogConfig)
    LogConfig__init_4(this, p_aName, p_aDescription, p_aPath, p_aFileName)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra LogConfig__init_1(this : int64, p_node : int64) : int64
    var l_node : int64 = p_node
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    LogConfig__initFields(this)
    var l_enabledValueNode : int64 = DomSearchHelper__s_getNode_2__hSU(jgetf_ENABLE(EntryData__s_getInstance_0()), jm_getChildNodes_0(l_node))
    if (jexc ~= 0) then
        return 0
    end
    var l_isEnabledString : int64 = DomNodeHelper__s_getTextNodeValue_1__hO(l_enabledValueNode)
    if (jexc ~= 0) then
        return 0
    end
    LogConfig__uset_isEnabled(this, jm_getFromString_1__hS(BooleanUtil__s_getInstance_0(), l_isEnabledString))
    if (jexc ~= 0) then
        return 0
    end
    var l_logConfigData : int64 = LogConfigData__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_nameValueNode : int64 = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(l_logConfigData), jm_getChildNodes_0(l_node))
    if (jexc ~= 0) then
        return 0
    end
    LogConfig__uset_name(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_nameValueNode))
    if (jexc ~= 0) then
        return 0
    end
    var l_descriptionValueNode : int64 = DomSearchHelper__s_getNode_2__hSU(jgetf_DESCRIPTION(l_logConfigData), jm_getChildNodes_0(l_node))
    if (jexc ~= 0) then
        return 0
    end
    LogConfig__uset_description(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_descriptionValueNode))
    if (jexc ~= 0) then
        return 0
    end
    var l_fileValueNode : int64 = DomSearchHelper__s_getNode_2__hSU(jgetf_FILE(l_logConfigData), jm_getChildNodes_0(l_node))
    if (jexc ~= 0) then
        return 0
    end
    LogConfig__uset_fileName(this, DomNodeHelper__s_getTextNodeValue_1__hO(l_fileValueNode))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LogConfig__new_1(p_node : int64) : int64
    LogConfig__clinit()
    var this : int64 = jnew(jcid_LogConfig, jsize_LogConfig)
    LogConfig__init_1(this, p_node)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra LogConfig__m_getName_0(this : int64) : int64
    do return LogConfig__uget_name(this) end
    return 0
end
terra LogConfig__m_isEnabled_0(this : int64) : int64
    do return LogConfig__uget_isEnabled(this) end
    return 0
end
terra LogConfig__m_enable_0(this : int64) : int64
    LogConfig__uset_isEnabled(this, 1)
    return 0
end
terra LogConfig__m_disable_0(this : int64) : int64
    LogConfig__uset_isEnabled(this, 0)
    return 0
end
terra LogConfig__m_getDescription_0(this : int64) : int64
    do return LogConfig__uget_description(this) end
    return 0
end
terra LogConfig__m_getFileName_0(this : int64) : int64
    do return LogConfig__uget_fileName(this) end
    return 0
end
terra LogConfig__m_setName_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    LogConfig__uset_name(this, l_value)
    return 0
end
terra LogConfig__m_setDescription_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    LogConfig__uset_description(this, l_value)
    return 0
end
terra LogConfig__m_setPath_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    LogConfig__uset_path(this, l_value)
    return 0
end
terra LogConfig__m_setFileName_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    LogConfig__uset_fileName(this, l_value)
    return 0
end
terra LogConfig__m_getTypeVector_0(this : int64) : int64
    var l_logKeyVector : int64 = BasicArrayListD__new_0()
    if (jexc ~= 0) then
        return 0
    end
    do return l_logKeyVector end
    return 0
end

