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
-- jpackage org.allbinary.logic.communication.log.config.type
-- jclass LogConfigTypes extends Object
LogConfigTypes__sinit = global(int64, 0)
LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION = global(int64, 0)
terra LogConfigTypes__sget_JSP_ERROR_NO_FUNCTION() : int64
    LogConfigTypes__clinit()
    return LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION
end
terra LogConfigTypes__sset_JSP_ERROR_NO_FUNCTION(v : int64) : int64
    LogConfigTypes__clinit()
    LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION = v
    return v
end
LogConfigTypes__sv_LOGGING = global(int64, 0)
terra LogConfigTypes__sget_LOGGING() : int64
    LogConfigTypes__clinit()
    return LogConfigTypes__sv_LOGGING
end
terra LogConfigTypes__sset_LOGGING(v : int64) : int64
    LogConfigTypes__clinit()
    LogConfigTypes__sv_LOGGING = v
    return v
end
terra LogConfigTypes__clinit() : int64
    if (LogConfigTypes__sinit ~= 0) then
        return 0
    end
    LogConfigTypes__sinit = 1
    Object__clinit()
    LogConfigTypes__sv_JSP_ERROR_NO_FUNCTION = jr_str("in JSP Not In Function")
    LogConfigTypes__sv_LOGGING = BasicArrayListD__new_0()
    LogConfigTypes__s_init_0()
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LogConfigTypes__initFields(this : int64) : int64
    return 0
end
terra LogConfigTypes__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    LogConfigTypes__initFields(this)
    return 0
end
terra LogConfigTypes__new_0() : int64
    LogConfigTypes__clinit()
    var this : int64 = jnew(jcid_LogConfigTypes, jsize_LogConfigTypes)
    LogConfigTypes__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra LogConfigTypes__s_init_0() : int64
    LogConfigTypes__clinit()
    while true do
        PreLogUtil__s_put_3__hSSS(jr_str("Initialize LogconfigTypes"), jr_str("LogConfigTypes"), jr_str("init()"))
        if (jexc ~= 0) then
            break
        end
        LogConfigTypeFactory__s_getInstance_0()
        if (jexc ~= 0) then
            break
        end
        var l_loggingInitInfo : int64 = LoggingInitInfo__new_0()
        if (jexc ~= 0) then
            break
        end
        var l_logConfigTypeVector : int64 = jm_getTypeList_0(l_loggingInitInfo)
        if (jexc ~= 0) then
            break
        end
        PreLogUtil__s_put_3__hSSS(jr_concat(jr_str("Number Of Log Configs: "), jr_strOfLong(jm_getNumberOfLogConfigs_0(l_loggingInitInfo))), jr_str("LogConfigTypes"), jr_str("init()"))
        if (jexc ~= 0) then
            break
        end
        PreLogUtil__s_put_3__hSSS(jr_concat(jr_str("Number Of Log Config Type Names: "), jr_strOfLong(jm_size_0(l_logConfigTypeVector))), jr_str("LogConfigTypes"), jr_str("init()"))
        if (jexc ~= 0) then
            break
        end
        jm_addAllList_1__hO(LogConfigTypes__sget_LOGGING(), l_logConfigTypeVector)
        if (jexc ~= 0) then
            break
        end
        jm_add_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_NETBEANS_MODULE(LogConfigTypeFactory__s_getInstance_0()))
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        PreLogUtil__s_putSE_4__hSSSU(jr_str("Unable to initialize LogConfigTypes"), jr_str("LogConfigTypes"), jr_str("init()"), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LogConfigTypes__s_getInstance_1__pO(p_node : int64) : int64
    LogConfigTypes__clinit()
    var l_node : int64 = p_node
    var l_nameValueNode : int64 = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(LogConfigTypeData__s_getInstance_0()), jm_getChildNodes_0(l_node))
    if (jexc ~= 0) then
        return 0
    end
    var l_name : int64 = DomNodeHelper__s_getTextNodeValue_1__hO(l_nameValueNode)
    if (jexc ~= 0) then
        return 0
    end
    var l_descriptionValueNode : int64 = DomSearchHelper__s_getNodeNoThrow_2__hSU(jgetf_DESCRIPTION(LogConfigTypeData__s_getInstance_0()), jm_getChildNodes_0(l_node))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_descriptionValueNode ~= 0))) then
        var l_description : int64 = DomNodeHelper__s_getTextNodeValue_1__hO(l_descriptionValueNode)
        if (jexc ~= 0) then
            return 0
        end
    end
    var l_availableLogConfigTypes : int64 = LogConfigType__sget_availableLogConfigTypes()
    var l_size : int64 = jm_size_0(l_availableLogConfigTypes)
    if (jexc ~= 0) then
        return 0
    end
    var l_logConfigType : int64 = 0
    do
        var l_index : int64 = 0
        var jfirst_N69269 : bool = true
        while true do
            if (not jfirst_N69269) then
                l_index = ji((l_index + 1))
            end
            jfirst_N69269 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            l_logConfigType = jm_get_1__hI(l_availableLogConfigTypes, l_index)
            if (jexc ~= 0) then
                break
            end
            if jt(jb((jm_compareTo_1__hS(jm_getName_0(l_logConfigType), l_name) == 0))) then
                return l_logConfigType
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    jthrow(Exception__new_1(jr_concat(jr_str("No Such LogConfigType: "), l_name)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

