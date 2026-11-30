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
-- jpackage org.allbinary.logic.visual.transform.info
-- jclass TransformInfoHttpContext extends TransformInfoHttp
-- jfield TransformInfoHttpContext logUtil
TransformInfoHttpContext__sinit = global(int64, 0)
terra TransformInfoHttpContext__clinit() : int64
    if (TransformInfoHttpContext__sinit ~= 0) then
        return 0
    end
    TransformInfoHttpContext__sinit = 1
    TransformInfoHttp__clinit()
    return 0
end
terra TransformInfoHttpContext__initFields(this : int64) : int64
    TransformInfoHttpContext__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TransformInfoHttpContext__init_3(this : int64, p_databaseHashMap : int64, p_propertiesHashMap : int64, p_pageContext : int64) : int64
    var l_databaseHashMap : int64 = p_databaseHashMap
    var l_propertiesHashMap : int64 = p_propertiesHashMap
    var l_pageContext : int64 = p_pageContext
    TransformInfoHttp__init_3(this, l_databaseHashMap, l_propertiesHashMap, l_pageContext)
    if (jexc ~= 0) then
        return 0
    end
    TransformInfoHttpContext__initFields(this)
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
        var l_stringBuffer : int64 = StringMaker__new_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jr_str("Database HashMap: "))
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jm_toString_0(l_databaseHashMap))
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jr_str("\010Properties HashMap: "))
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jm_toString_0(l_propertiesHashMap))
        if (jexc ~= 0) then
            return 0
        end
        jm_putF_3__hSOS(TransformInfoHttpContext__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_CONSTRUCTOR(TransformInfoHttpContext__uget_commonStrings(this)))
        if (jexc ~= 0) then
            return 0
        end
    end
    jm_setStoreName_1__hS(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TransformInfoHttpContext__new_3(p_databaseHashMap : int64, p_propertiesHashMap : int64, p_pageContext : int64) : int64
    TransformInfoHttpContext__clinit()
    var this : int64 = jnew(jcid_TransformInfoHttpContext, jsize_TransformInfoHttpContext)
    TransformInfoHttpContext__init_3(this, p_databaseHashMap, p_propertiesHashMap, p_pageContext)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TransformInfoHttpContext__init_2(this : int64, p_propertiesHashMap : int64, p_pageContext : int64) : int64
    var l_propertiesHashMap : int64 = p_propertiesHashMap
    var l_pageContext : int64 = p_pageContext
    TransformInfoHttp__init_2(this, l_propertiesHashMap, l_pageContext)
    if (jexc ~= 0) then
        return 0
    end
    TransformInfoHttpContext__initFields(this)
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(TransformInfoHttpContext__uget_logUtil(this), jr_concat(jr_str("Properties HashMap: "), jm_toString_0(l_propertiesHashMap)), this, jgetf_CONSTRUCTOR(TransformInfoHttpContext__uget_commonStrings(this)))
        if (jexc ~= 0) then
            return 0
        end
    end
    jm_setStoreName_1__hS(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TransformInfoHttpContext__new_2(p_propertiesHashMap : int64, p_pageContext : int64) : int64
    TransformInfoHttpContext__clinit()
    var this : int64 = jnew(jcid_TransformInfoHttpContext, jsize_TransformInfoHttpContext)
    TransformInfoHttpContext__init_2(this, p_propertiesHashMap, p_pageContext)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TransformInfoHttpContext__m_getPath_0(this : int64) : int64
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getMainPath_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_INSTALLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hU(l_stringBuffer, jm_getStoreName_0(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    do return jm_toString_0(l_stringBuffer) end
    return 0
end
terra TransformInfoHttpContext__m_getTemplateFilePath_0(this : int64) : int64
    do return AbPath__new_2(jm_getPath_0(this), jm_getTemplateFile_0(this)) end
    return 0
end
terra TransformInfoHttpContext__m_getObjectConfigFilePath_0(this : int64) : int64
    do return AbPath__new_2(jm_getPath_0(this), jm_getObjectConfigFile_0(this)) end
    return 0
end
terra TransformInfoHttpContext__m_getDataFilePath_0(this : int64) : int64
    do return AbPath__new_2(jm_getPath_0(this), jm_getDataFile_0(this)) end
    return 0
end

