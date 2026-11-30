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
-- jclass TransformInfo extends Object implements TransformInfoInterface
-- jfield TransformInfo logUtil commonStrings abeClientInformation isChild name storeName objectFileName anyType objectConfigFileName objectConfigInterface template templateFileName dataFileName data
TransformInfo__sinit = global(int64, 0)
terra TransformInfo__clinit() : int64
    if (TransformInfo__sinit ~= 0) then
        return 0
    end
    TransformInfo__sinit = 1
    Object__clinit()
    return 0
end
terra TransformInfo__initFields(this : int64) : int64
    TransformInfo__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    TransformInfo__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    TransformInfo__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    TransformInfo__uset_isChild(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    TransformInfo__uset_data(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TransformInfo__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    TransformInfo__initFields(this)
    return 0
end
terra TransformInfo__new_0() : int64
    TransformInfo__clinit()
    var this : int64 = jnew(jcid_TransformInfo, jsize_TransformInfo)
    TransformInfo__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TransformInfo__init_1(this : int64, p_name : int64) : int64
    var l_name : int64 = p_name
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    TransformInfo__initFields(this)
    jm_setName_1__hS(this, l_name)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TransformInfo__new_1(p_name : int64) : int64
    TransformInfo__clinit()
    var this : int64 = jnew(jcid_TransformInfo, jsize_TransformInfo)
    TransformInfo__init_1(this, p_name)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TransformInfo__init_5(this : int64, p_name : int64, p_objectFileName : int64, p_objectConfigFileName : int64, p_templateFileName : int64, p_dataFileName : int64) : int64
    var l_name : int64 = p_name
    var l_objectFileName : int64 = p_objectFileName
    var l_objectConfigFileName : int64 = p_objectConfigFileName
    var l_templateFileName : int64 = p_templateFileName
    var l_dataFileName : int64 = p_dataFileName
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    TransformInfo__initFields(this)
    jm_setName_1__hS(this, l_name)
    if (jexc ~= 0) then
        return 0
    end
    jm_setObjectFile_1__hS(this, l_objectFileName)
    if (jexc ~= 0) then
        return 0
    end
    jm_setObjectConfigFile_1__hS(this, l_objectConfigFileName)
    if (jexc ~= 0) then
        return 0
    end
    jm_setTemplateFile_1__hS(this, l_templateFileName)
    if (jexc ~= 0) then
        return 0
    end
    jm_setDataFile_1__hS(this, l_dataFileName)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TransformInfo__new_5(p_name : int64, p_objectFileName : int64, p_objectConfigFileName : int64, p_templateFileName : int64, p_dataFileName : int64) : int64
    TransformInfo__clinit()
    var this : int64 = jnew(jcid_TransformInfo, jsize_TransformInfo)
    TransformInfo__init_5(this, p_name, p_objectFileName, p_objectConfigFileName, p_templateFileName, p_dataFileName)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TransformInfo__m_override_1__pO(this : int64, p_hashMap : int64) : int64
    var l_hashMap : int64 = p_hashMap
    var l_transformInfoData : int64 = TransformInfoData__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_stringValidationUtil : int64 = StringValidationUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_aName : int64 = jm_get_1__hS(l_hashMap, jgetf_NAME(l_transformInfoData))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_aName))) then
        TransformInfo__uset_name(this, l_aName)
    end
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
        var l_stringBuffer : int64 = StringMaker__new_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jr_str("TransformInfo properties overridden for: "))
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jm_getName_0(this))
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jr_str("\010 properties: "))
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jm_toString_0(l_hashMap))
        if (jexc ~= 0) then
            return 0
        end
        jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("override(HashMap hashMap)"))
        if (jexc ~= 0) then
            return 0
        end
    end
    var l_aStoreName : int64 = jm_get_1__hS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_aStoreName))) then
        TransformInfo__uset_storeName(this, l_aStoreName)
    end
    var l_aObjectFileName : int64 = jm_get_1__hS(l_hashMap, jgetf_OBJECTFILENAME(l_transformInfoData))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_aObjectFileName))) then
        TransformInfo__uset_objectFileName(this, l_aObjectFileName)
    end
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
    jm_append_1__hS(l_stringBuffer, TransformInfo__uget_storeName(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    var l_fileAbPath : int64 = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    var l_aObject : int64 = jm_get_1__hS(l_hashMap, jgetf_OBJECT(l_transformInfoData))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_aObject))) then
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jr_concat(jr_str("TransformInfo override view Object for: "), jm_getName_0(this)), this, jr_str("override(HashMap hashMap)"))
            if (jexc ~= 0) then
                return 0
            end
        end
        var l_fileDataString : int64 = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoObjectData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoObjectData__s_getInstance_0())), AbPath__new_2(jm_toString_0(l_fileAbPath), l_aObject))
        if (jexc ~= 0) then
            return 0
        end
        if jt(jb((l_fileDataString ~= 0))) then
            TransformInfo__uset_anyType(this, l_fileDataString)
        end
    end
    if jt(jnot(jm_isEmpty_1__hO(l_stringValidationUtil, jm_get_1__hS(l_hashMap, jgetf_OBJECTCONFIG(l_transformInfoData))))) then
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jr_concat(jr_str("TransformInfo override ObjectConfig for: "), jm_getName_0(this)), this, jr_str("override(HashMap hashMap)"))
            if (jexc ~= 0) then
                return 0
            end
        end
        jm_setObjectConfig_1__hO(this, jm_get_1__hS(l_hashMap, jgetf_OBJECTCONFIG(l_transformInfoData)))
        if (jexc ~= 0) then
            return 0
        end
    end
    var l_objectConfigFileName : int64 = jm_get_1__hS(l_hashMap, jgetf_OBJECTCONFIGFILENAME(l_transformInfoData))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_objectConfigFileName))) then
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jr_concat(jr_str("TransformInfo override ObjectConfig File for: "), jm_getName_0(this)), this, jr_str("override(HashMap hashMap)"))
            if (jexc ~= 0) then
                return 0
            end
        end
        jm_setObjectConfigFile_1__hS(this, l_objectConfigFileName)
        if (jexc ~= 0) then
            return 0
        end
    end
    var l_type : int64 = jm_get_1__hS(l_hashMap, jgetf_NAME(OutputTypeData__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_type))) then
        if jt(jb((jm_getObjectConfigInterface_0(this) == 0))) then
            jm_setObjectConfigInterface_1__hO(this, TransformInfoObjectConfig__new_1(this))
            if (jexc ~= 0) then
                return 0
            end
        end
        jm_setOutputTypeName_1__hS(jm_getObjectConfigInterface_0(this), l_type)
        if (jexc ~= 0) then
            return 0
        end
    end
    var l_aTemplateFileName : int64 = jm_get_1__hS(l_hashMap, jgetf_TEMPLATEFILENAME(l_transformInfoData))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_aTemplateFileName))) then
        TransformInfo__uset_templateFileName(this, l_aTemplateFileName)
    end
    var l_aTemplate : int64 = jm_get_1__hS(l_hashMap, jgetf_TEMPLATE(l_transformInfoData))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_aTemplate))) then
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jr_concat(jr_str("TransformInfo override Template for: "), jm_getName_0(this)), this, jr_str("override(HashMap hashMap)"))
            if (jexc ~= 0) then
                return 0
            end
        end
        var l_fileDataString : int64 = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0())), AbPath__new_2(jm_toString_0(l_fileAbPath), l_aTemplate))
        if (jexc ~= 0) then
            return 0
        end
        if jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_fileDataString))) then
            TransformInfo__uset_template(this, l_fileDataString)
        end
    end
    var l_aDataFileName : int64 = jm_get_1__hS(l_hashMap, jgetf_DATAFILENAME(l_transformInfoData))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_aDataFileName))) then
        TransformInfo__uset_dataFileName(this, l_aDataFileName)
    end
    var l_aData : int64 = jm_get_1__hS(l_hashMap, jgetf_DATA(l_transformInfoData))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_aData))) then
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jr_concat(jr_str("TransformInfo override Data for: "), jm_getName_0(this)), this, jr_str("override(HashMap hashMap)"))
            if (jexc ~= 0) then
                return 0
            end
        end
        var l_fileDataString : int64 = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoDataData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoDataData__s_getInstance_0())), AbPath__new_2(jm_toString_0(l_fileAbPath), l_aData))
        if (jexc ~= 0) then
            return 0
        end
        if jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_fileDataString))) then
            TransformInfo__uset_data(this, l_fileDataString)
        end
    end
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
        l_stringBuffer = StringMaker__new_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jr_str("Name: "))
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, l_aName)
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jr_str("\010Temp Object File: "))
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, l_aObject)
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jr_str("\010Temp Object Config File: "))
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getObjectConfigFilePath_0(this)))
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jr_str("\010Temp Template File: "))
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, l_aTemplate)
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jr_str("\010Temp Data File: "))
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, l_aData)
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jr_str("\010Store Name: "))
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, l_aStoreName)
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jr_str("\010ObjectFile: "))
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1(l_stringBuffer, jr_strOf(jm_getObjectFile_0(this)))
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jr_str("->TransformInfo"))
        if (jexc ~= 0) then
            return 0
        end
        jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("TransformInfoInterface(HashMap)"))
        if (jexc ~= 0) then
            return 0
        end
    end
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORY(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hOOS(TransformInfo__uget_logUtil(this), jm_log_0(this), this, jr_str("override"))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra TransformInfo__m_log_0(this : int64) : int64
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("Name: "))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, TransformInfo__uget_name(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("\010Object File: "))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, TransformInfo__uget_objectFileName(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("\010Object Config File Path: "))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1(l_stringBuffer, jr_strOf(jm_getObjectConfigFile_0(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("\010Template File: "))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, TransformInfo__uget_templateFileName(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("\010Data File: "))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, TransformInfo__uget_dataFileName(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("\010Store Name: "))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, TransformInfo__uget_storeName(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(CommonSeps__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1(l_stringBuffer, jr_strOf(jm_getObjectFile_0(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("->TransformInfo"))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("TransformInfoInterface(HashMap)"))
    if (jexc ~= 0) then
        return 0
    end
    do return jm_toString_0(l_stringBuffer) end
    return 0
end
terra TransformInfo__m_setName_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    TransformInfo__uset_name(this, l_value)
    return 0
end
terra TransformInfo__m_setStoreName_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    TransformInfo__uset_storeName(this, l_value)
    return 0
end
terra TransformInfo__m_getStoreName_0(this : int64) : int64
    do return TransformInfo__uget_storeName(this) end
    return 0
end
terra TransformInfo__m_setObject_1__pO(this : int64, p_anyType : int64) : int64
    var l_anyType : int64 = p_anyType
    TransformInfo__uset_anyType(this, l_anyType)
    return 0
end
terra TransformInfo__m_setObjectFile_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    TransformInfo__uset_objectFileName(this, l_value)
    return 0
end
terra TransformInfo__m_setTemplate_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    TransformInfo__uset_template(this, l_value)
    return 0
end
terra TransformInfo__m_setTemplateFile_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    TransformInfo__uset_templateFileName(this, l_value)
    return 0
end
terra TransformInfo__m_setObjectConfigFileName_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    TransformInfo__uset_objectConfigFileName(this, l_value)
    return 0
end
terra TransformInfo__m_setObjectConfigFile_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    TransformInfo__uset_objectConfigFileName(this, l_value)
    jm_setObjectConfigInterface_1__hU(this, jm_getInstance_3__hOOO(TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), TransformInfo__uget_abeClientInformation(this), this, jm_getObjectConfigFilePath_0(this)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TransformInfo__m_setObjectConfig_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    var l_document : int64 = DomDocumentHelper__s_create_1__hS(l_value)
    if (jexc ~= 0) then
        return 0
    end
    jm_setObjectConfigInterface_1__hU(this, jm_getInstance_3__hOOO(TransformInfoObjectConfigAndManipulatorFactory__s_getInstance_0(), TransformInfo__uget_abeClientInformation(this), this, l_document))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TransformInfo__m_setDataFile_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    TransformInfo__uset_dataFileName(this, l_value)
    return 0
end
terra TransformInfo__m_setData_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    TransformInfo__uset_data(this, l_value)
    return 0
end
terra TransformInfo__m_getName_0(this : int64) : int64
    do return TransformInfo__uget_name(this) end
    return 0
end
terra TransformInfo__m_getObject_0(this : int64) : int64
    do return TransformInfo__uget_anyType(this) end
    return 0
end
terra TransformInfo__m_getObjectFile_0(this : int64) : int64
    do return TransformInfo__uget_objectFileName(this) end
    return 0
end
terra TransformInfo__m_getTemplate_0(this : int64) : int64
    do return TransformInfo__uget_template(this) end
    return 0
end
terra TransformInfo__m_getTemplateFile_0(this : int64) : int64
    do return TransformInfo__uget_templateFileName(this) end
    return 0
end
terra TransformInfo__m_getTemplateFilePath_0(this : int64) : int64
    do return AbFilePath__new_1(jm_getTemplateFile_0(this)) end
    return 0
end
terra TransformInfo__m_getObjectConfigFilePath_0(this : int64) : int64
    do return AbFilePath__new_1(jm_getObjectConfigFile_0(this)) end
    return 0
end
terra TransformInfo__m_getDataFilePath_0(this : int64) : int64
    do return AbFilePath__new_1(jm_getDataFile_0(this)) end
    return 0
end
terra TransformInfo__m_getObjectConfigFile_0(this : int64) : int64
    do return TransformInfo__uget_objectConfigFileName(this) end
    return 0
end
terra TransformInfo__m_getData_0(this : int64) : int64
    var l_stringValidationUtil : int64 = StringValidationUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_dataFileString : int64 = jm_getDataFile_0(this)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, l_dataFileString))) then
        while true do
            var l_fileData : int64 = jm_get_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoDataData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoDataData__s_getInstance_0())), jm_getDataFilePath_0(this))
            if (jexc ~= 0) then
                break
            end
            if jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, TransformInfo__uget_data(this)))) then
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jr_concat(jr_str("Data File overriding existing data: "), jr_strOf(jm_getDataFilePath_0(this))), this, jr_str("getData()"))
                    if (jexc ~= 0) then
                        break
                    end
                end
            end
            TransformInfo__uset_data(this, l_fileData)
            break
        end
        if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
            var l_e : int64 = jexc
            jexc = 0
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_put_4__hSOSU(TransformInfo__uget_logUtil(this), jr_concat(jr_str("Could Not Load Data from: "), jr_strOf(jm_getDataFile_0(this))), this, jr_str("getData()"), l_e)
                if (jexc ~= 0) then
                    return 0
                end
            end
        end
        if (jexc ~= 0) then
            return 0
        end
    end
    while true do
        if jt(jnot(jm_isEmpty_1__hS(l_stringValidationUtil, TransformInfo__uget_data(this)))) then
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jr_concat(jr_str("Data: "), XmlDocumentHelper__s_toString_1__hU(DomDocumentHelper__s_create_1__hS(TransformInfo__uget_data(this)))), this, jr_str("getData()"))
                if (jexc ~= 0) then
                    break
                end
            end
        else
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                var l_stringBuffer : int64 = StringMaker__new_0()
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, jr_str("Name: "))
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, TransformInfo__uget_name(this))
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, jr_str("\010Empty Data For: "))
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, l_dataFileString)
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, jr_str("\010Path: "))
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, jm_toFileSystemString_0(jm_getDataFilePath_0(this)))
                if (jexc ~= 0) then
                    break
                end
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("getData()"))
                    if (jexc ~= 0) then
                        break
                    end
                end
            end
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(TransformInfo__uget_logUtil(this), jr_concat(jr_str("Could Not Preview Data: "), TransformInfo__uget_data(this)), this, jr_str("getData()"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return TransformInfo__uget_data(this) end
    return 0
end
terra TransformInfo__m_getDataDocument_0(this : int64) : int64
    var l_localData : int64 = jm_getData_0(this)
    if (jexc ~= 0) then
        return 0
    end
    var l_stringValidationUtil : int64 = StringValidationUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_isEmpty_1__hS(l_stringValidationUtil, l_localData)) then
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(TransformInfo__uget_logUtil(this), jr_str("No Data So Creating New Document"), this, jr_str("getDataDocument()"))
            if (jexc ~= 0) then
                return 0
            end
        end
        return DomDocumentHelper__s_create_0()
    else
        var l_document : int64 = DomDocumentHelper__s_create_1__hS(l_localData)
        if (jexc ~= 0) then
            return 0
        end
        return l_document
    end
    return 0
end
terra TransformInfo__m_getDataFile_0(this : int64) : int64
    do return TransformInfo__uget_dataFileName(this) end
    return 0
end
terra TransformInfo__m_toHashMap_0(this : int64) : int64
    var l_transformInfoData : int64 = TransformInfoData__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_hashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_hashMap, jgetf_NAME(l_transformInfoData), TransformInfo__uget_name(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()), TransformInfo__uget_storeName(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_hashMap, jgetf_OBJECTFILENAME(l_transformInfoData), TransformInfo__uget_objectFileName(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSO(l_hashMap, jgetf_OBJECT(l_transformInfoData), TransformInfo__uget_anyType(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSO(l_hashMap, jgetf_OBJECTCONFIGFILENAME(l_transformInfoData), jm_getObjectConfigFile_0(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_hashMap, jgetf_OBJECTCONFIG(l_transformInfoData), Encoder__s_encode_1__hU(jm_getBytes_0(jm_toString_0(jm_getObjectConfigInterface_0(this)))))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_hashMap, jgetf_TEMPLATEFILENAME(l_transformInfoData), TransformInfo__uget_templateFileName(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_hashMap, jgetf_TEMPLATE(l_transformInfoData), TransformInfo__uget_template(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_hashMap, jgetf_DATAFILENAME(l_transformInfoData), TransformInfo__uget_dataFileName(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_hashMap, jgetf_DATA(l_transformInfoData), Encoder__s_encode_1__hU(jm_getBytes_0(TransformInfo__uget_data(this))))
    if (jexc ~= 0) then
        return 0
    end
    var l_calendar : int64 = Calendar__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_time : int64 = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_hashMap, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_time)
    if (jexc ~= 0) then
        return 0
    end
    do return l_hashMap end
    return 0
end
terra TransformInfo__m_toVector_0(this : int64) : int64
    var l_vector : int64 = BasicArrayListD__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(l_vector, TransformInfo__uget_name(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(l_vector, TransformInfo__uget_storeName(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(l_vector, TransformInfo__uget_objectFileName(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hO(l_vector, TransformInfo__uget_anyType(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hO(l_vector, jm_getObjectConfigFile_0(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(l_vector, Encoder__s_encode_1__hU(jm_getBytes_0(jm_toString_0(jm_getObjectConfigInterface_0(this)))))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(l_vector, TransformInfo__uget_templateFileName(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(l_vector, TransformInfo__uget_template(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(l_vector, TransformInfo__uget_dataFileName(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(l_vector, Encoder__s_encode_1__hU(jm_getBytes_0(TransformInfo__uget_data(this))))
    if (jexc ~= 0) then
        return 0
    end
    var l_calendar : int64 = Calendar__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_time : int64 = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))))
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(l_vector, l_time)
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hS(l_vector, l_time)
    if (jexc ~= 0) then
        return 0
    end
    do return l_vector end
    return 0
end
terra TransformInfo__m_getKey_0(this : int64) : int64
    do return jm_getName_0(this) end
    return 0
end
terra TransformInfo__m_setChild_0(this : int64) : int64
    TransformInfo__uset_isChild(this, 1)
    return 0
end
terra TransformInfo__m_isChild_0(this : int64) : int64
    do return TransformInfo__uget_isChild(this) end
    return 0
end
terra TransformInfo__m_getObjectConfigInterface_0(this : int64) : int64
    do return TransformInfo__uget_objectConfigInterface(this) end
    return 0
end
terra TransformInfo__m_setObjectConfigInterface_1__pO(this : int64, p_objectConfigInterface : int64) : int64
    var l_objectConfigInterface : int64 = p_objectConfigInterface
    TransformInfo__uset_objectConfigInterface(this, l_objectConfigInterface)
    return 0
end

