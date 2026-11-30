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
-- jclass LoggingInitInfo extends Object
LoggingInitInfo__sinit = global(int64, 0)
LoggingInitInfo__sv_INITFILENAME = global(int64, 0)
terra LoggingInitInfo__sget_INITFILENAME() : int64
    LoggingInitInfo__clinit()
    return LoggingInitInfo__sv_INITFILENAME
end
terra LoggingInitInfo__sset_INITFILENAME(v : int64) : int64
    LoggingInitInfo__clinit()
    LoggingInitInfo__sv_INITFILENAME = v
    return v
end
LoggingInitInfo__sv_PACKAGE = global(int64, 0)
terra LoggingInitInfo__sget_PACKAGE() : int64
    LoggingInitInfo__clinit()
    return LoggingInitInfo__sv_PACKAGE
end
terra LoggingInitInfo__sset_PACKAGE(v : int64) : int64
    LoggingInitInfo__clinit()
    LoggingInitInfo__sv_PACKAGE = v
    return v
end
LoggingInitInfo__sv_logConfigInfoList = global(int64, 0)
terra LoggingInitInfo__sget_logConfigInfoList() : int64
    LoggingInitInfo__clinit()
    return LoggingInitInfo__sv_logConfigInfoList
end
terra LoggingInitInfo__sset_logConfigInfoList(v : int64) : int64
    LoggingInitInfo__clinit()
    LoggingInitInfo__sv_logConfigInfoList = v
    return v
end
LoggingInitInfo__sv_hasRead = global(int64, 0)
terra LoggingInitInfo__sget_hasRead() : int64
    LoggingInitInfo__clinit()
    return LoggingInitInfo__sv_hasRead
end
terra LoggingInitInfo__sset_hasRead(v : int64) : int64
    LoggingInitInfo__clinit()
    LoggingInitInfo__sv_hasRead = v
    return v
end
terra LoggingInitInfo__clinit() : int64
    if (LoggingInitInfo__sinit ~= 0) then
        return 0
    end
    LoggingInitInfo__sinit = 1
    Object__clinit()
    LoggingInitInfo__sv_INITFILENAME = jr_str("logConfig.xml")
    LoggingInitInfo__sv_PACKAGE = jgetf_INIT_PATH(PATH_GLOBALS__s_getInstance_0())
    LoggingInitInfo__sv_logConfigInfoList = 0
    LoggingInitInfo__sv_hasRead = 0
    return 0
end
terra LoggingInitInfo__initFields(this : int64) : int64
    return 0
end
terra LoggingInitInfo__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    LoggingInitInfo__initFields(this)
    return 0
end
terra LoggingInitInfo__new_0() : int64
    LoggingInitInfo__clinit()
    var this : int64 = jnew(jcid_LoggingInitInfo, jsize_LoggingInitInfo)
    LoggingInitInfo__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra LoggingInitInfo__s_getDoc_0() : int64
    LoggingInitInfo__clinit()
    var l_path : int64 = jr_concat(URLGLOBALS__s_getWebappPath_0(), LoggingInitInfo__sget_PACKAGE())
    if (jexc ~= 0) then
        return 0
    end
    var l_FILEABPATH : int64 = AbPath__new_2(l_path, LoggingInitInfo__uget_INITFILENAME(0))
    if (jexc ~= 0) then
        return 0
    end
    var l_file : int64 = AbFile__s_createAbFileFromAbPath_1__hO(l_FILEABPATH)
    if (jexc ~= 0) then
        return 0
    end
    var l_document : int64 = DomDocumentHelper__s_create_1__hO(AbFileLocalInputStream__new_1(l_file))
    if (jexc ~= 0) then
        return 0
    end
    do return l_document end
    return 0
end
terra LoggingInitInfo__s_write_0() : int64
    LoggingInitInfo__clinit()
    while true do
        LoggingInitInfo__sset_hasRead(0)
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jthrow(l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LoggingInitInfo__s_read_0() : int64
    LoggingInitInfo__clinit()
    while true do
        var l_document : int64 = LoggingInitInfo__s_getDoc_0()
        if (jexc ~= 0) then
            break
        end
        var l_logConfigsNodeList : int64 = jm_getElementsByTagName_1__hS(l_document, jgetf_NAME(LogConfigsData__s_getInstance_0()))
        if (jexc ~= 0) then
            break
        end
        var l_logConfigsNode : int64 = jm_item_1__hI(l_logConfigsNodeList, 0)
        if (jexc ~= 0) then
            break
        end
        var l_logConfigNodeVector : int64 = DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(LogConfigData__s_getInstance_0()), jm_getChildNodes_0(l_logConfigsNode))
        if (jexc ~= 0) then
            break
        end
        LoggingInitInfo__sset_logConfigInfoList(BasicArrayListD__new_0())
        if (jexc ~= 0) then
            break
        end
        var l_size : int64 = jm_size_0(l_logConfigNodeVector)
        if (jexc ~= 0) then
            break
        end
        do
            var l_i : int64 = 0
            var jfirst_N71818 : bool = true
            while true do
                if (not jfirst_N71818) then
                    l_i = ji((l_i + 1))
                end
                jfirst_N71818 = false
                if (not jt(jb((l_i < l_size)))) then
                    break
                end
                var l_node : int64 = jm_get_1__hI(l_logConfigNodeVector, l_i)
                if (jexc ~= 0) then
                    break
                end
                var l_logConfigInfo : int64 = LogConfig__new_1(l_node)
                if (jexc ~= 0) then
                    break
                end
                jm_add_1__hO(LoggingInitInfo__sget_logConfigInfoList(), l_logConfigInfo)
                if (jexc ~= 0) then
                    break
                end
            end
        end
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jthrow(l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LoggingInitInfo__s_setHasRead_1__pZ(p_value : int64) : int64
    LoggingInitInfo__clinit()
    var l_value : int64 = p_value
    LoggingInitInfo__sset_hasRead(l_value)
    return 0
end
terra LoggingInitInfo__s_updateIfNeeded_0() : int64
    LoggingInitInfo__clinit()
    if jt(jnot(LoggingInitInfo__sget_hasRead())) then
        LoggingInitInfo__s_read_0()
        if (jexc ~= 0) then
            return 0
        end
        LoggingInitInfo__sset_hasRead(1)
        if jt(jb((LoggingInitInfo__sget_logConfigInfoList() == 0))) then
            jthrow(Exception__new_1(jr_str("Read Failed")))
            if (jexc ~= 0) then
                return 0
            end
        end
    end
    return 0
end
terra LoggingInitInfo__m_isValid_0(this : int64) : int64
    while true do
        do return 1 end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        return 0
    end
    return 0
end
terra LoggingInitInfo__s_set_1__pO(p_logConfigInfoVector : int64) : int64
    LoggingInitInfo__clinit()
    var l_logConfigInfoVector : int64 = p_logConfigInfoVector
    LoggingInitInfo__sset_logConfigInfoList(l_logConfigInfoVector)
    return 0
end
terra LoggingInitInfo__s_get_0() : int64
    LoggingInitInfo__clinit()
    LoggingInitInfo__s_updateIfNeeded_0()
    if (jexc ~= 0) then
        return 0
    end
    do return LoggingInitInfo__sget_logConfigInfoList() end
    return 0
end
terra LoggingInitInfo__s_getTypeNameList_0() : int64
    LoggingInitInfo__clinit()
    LoggingInitInfo__s_updateIfNeeded_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_allLogTypeVector : int64 = BasicArrayListD__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jm_size_0(LoggingInitInfo__sget_logConfigInfoList())
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N72777 : bool = true
        while true do
            if (not jfirst_N72777) then
                l_index = ji((l_index + 1))
            end
            jfirst_N72777 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_logConfigInfo : int64 = jr_aget(jgetf_objectArray(LoggingInitInfo__sget_logConfigInfoList()), l_index)
            if (jexc ~= 0) then
                break
            end
            var l_logTypeVector : int64 = jm_getTypeVector_0(l_logConfigInfo)
            if (jexc ~= 0) then
                break
            end
            if jt(jm_isEnabled_0(l_logConfigInfo)) then
                jm_addAllList_1__hO(l_allLogTypeVector, l_logTypeVector)
                if (jexc ~= 0) then
                    break
                end
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return l_allLogTypeVector end
    return 0
end
terra LoggingInitInfo__s_getTypeList_0() : int64
    LoggingInitInfo__clinit()
    LoggingInitInfo__s_updateIfNeeded_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_allLogTypeVector : int64 = BasicArrayListD__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jm_size_0(LoggingInitInfo__sget_logConfigInfoList())
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N73211 : bool = true
        while true do
            if (not jfirst_N73211) then
                l_index = ji((l_index + 1))
            end
            jfirst_N73211 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_logConfigInfo : int64 = jr_aget(jgetf_objectArray(LoggingInitInfo__sget_logConfigInfoList()), l_index)
            if (jexc ~= 0) then
                break
            end
            var l_logTypeVector : int64 = jm_getTypeVector_0(l_logConfigInfo)
            if (jexc ~= 0) then
                break
            end
            if jt(jm_isEnabled_0(l_logConfigInfo)) then
                jm_addAllList_1__hO(l_allLogTypeVector, l_logTypeVector)
                if (jexc ~= 0) then
                    break
                end
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return l_allLogTypeVector end
    return 0
end
terra LoggingInitInfo__m_getNumberOfLogConfigs_0(this : int64) : int64
    do return jm_size_0(LoggingInitInfo__sget_logConfigInfoList()) end
    return 0
end
terra LoggingInitInfo__m_toString_0(this : int64) : int64
    while true do
        var l_document : int64 = LoggingInitInfo__s_getDoc_0()
        if (jexc ~= 0) then
            break
        end
        do return XmlDocumentHelper__s_toString_1__hO(l_document) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        return jr_str("Error")
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

