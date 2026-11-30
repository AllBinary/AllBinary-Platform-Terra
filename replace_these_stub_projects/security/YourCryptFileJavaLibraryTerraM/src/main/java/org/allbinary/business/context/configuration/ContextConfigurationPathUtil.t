-- Generated Code Do Not Modify
-- jpackage org.allbinary.business.context.configuration
-- jclass ContextConfigurationPathUtil extends Object
ContextConfigurationPathUtil__sinit = global(int64, 0)
terra ContextConfigurationPathUtil__clinit() : int64
    if (ContextConfigurationPathUtil__sinit ~= 0) then
        return 0
    end
    ContextConfigurationPathUtil__sinit = 1
    Object__clinit()
    return 0
end
terra ContextConfigurationPathUtil__initFields(this : int64) : int64
    return 0
end
terra ContextConfigurationPathUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return ContextConfigurationPathUtil__initFields(this)
end
terra ContextConfigurationPathUtil__new_0() : int64
    ContextConfigurationPathUtil__clinit()
    var this : int64 = jnew(jcid_ContextConfigurationPathUtil, jsize_ContextConfigurationPathUtil)
    ContextConfigurationPathUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ContextConfigurationPathUtil__s_getAbFile_1__pS(p_contextName : int64) : int64
    ContextConfigurationPathUtil__clinit()
    var l_contextName : int64 = p_contextName
    do return 0 end
    return 0
end
terra ContextConfigurationPathUtil__s_getAbPath_1__pS(p_contextName : int64) : int64
    ContextConfigurationPathUtil__clinit()
    var l_contextName : int64 = p_contextName
    do return 0 end
    return 0
end
terra ContextConfigurationPathUtil__s_getPath_0() : int64
    ContextConfigurationPathUtil__clinit()
    do return 0 end
    return 0
end
terra ContextConfigurationPathUtil__s_getFileName_1__pS(p_contextName : int64) : int64
    ContextConfigurationPathUtil__clinit()
    var l_contextName : int64 = p_contextName
    do return 0 end
    return 0
end

