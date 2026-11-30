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
-- jpackage org.allbinary.logic.visual.transform.info.objectConfig.generator
-- jclass StoreFileGenerator extends TransformInfoObjectConfigGenerator
-- jfield StoreFileGenerator logUtil commonStrings output fileAbPath file
StoreFileGenerator__sinit = global(int64, 0)
terra StoreFileGenerator__clinit() : int64
    if (StoreFileGenerator__sinit ~= 0) then
        return 0
    end
    StoreFileGenerator__sinit = 1
    TransformInfoObjectConfigGenerator__clinit()
    return 0
end
terra StoreFileGenerator__initFields(this : int64) : int64
    StoreFileGenerator__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    StoreFileGenerator__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra StoreFileGenerator__init_1(this : int64, p_transformInfoInterface : int64) : int64
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    TransformInfoObjectConfigGenerator__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    StoreFileGenerator__initFields(this)
    var l_httpTransformInfoInterface : int64 = l_transformInfoInterface
    var l_weblisketSession : int64 = WeblisketSession__new_2(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_getPageContext_0(l_httpTransformInfoInterface))
    if (jexc ~= 0) then
        return 0
    end
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jm_getStoreName_0(l_weblisketSession))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    var l_abPath : int64 = AbPath__new_2(jm_toString_0(l_stringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    var l_fileName : int64 = jm_get_1__hU(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jgetf_FILE(InputOutputTypeData__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    var l_stringValidationUtil : int64 = StringValidationUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_isEmpty_1__hS(l_stringValidationUtil, l_fileName)) then
        var l_transformInfoHttpStoreInterface : int64 = l_transformInfoInterface
        l_fileName = jm_substring_1__hI(jm_getName_0(l_transformInfoInterface), ji((jm_length_0(jm_getStoreName_0(l_transformInfoHttpStoreInterface)) + 1)))
        if (jexc ~= 0) then
            return 0
        end
        var l_outputMappingHashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
        if (jexc ~= 0) then
            return 0
        end
        jm_put_2__hSS(l_outputMappingHashMap, jgetf_PREVIEW(TransformInfosData__s_getInstance_0()), jr_str("Preview"))
        if (jexc ~= 0) then
            return 0
        end
        jm_put_2__hSS(l_outputMappingHashMap, jgetf_SMALL_PREVIEW(TransformInfosData__s_getInstance_0()), jr_str("SmallPreview"))
        if (jexc ~= 0) then
            return 0
        end
        jm_put_2__hSS(l_outputMappingHashMap, jgetf_SPACE(CommonSeps__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
        if (jexc ~= 0) then
            return 0
        end
        var l_replace : int64 = Replace__new_1(l_outputMappingHashMap)
        if (jexc ~= 0) then
            return 0
        end
        l_fileName = jm_all_1__hS(l_replace, l_fileName)
        if (jexc ~= 0) then
            return 0
        end
    end
    if jt(jm_isEmpty_1__hS(l_stringValidationUtil, l_fileName)) then
        jthrow(Exception__new_1(jr_str("TransformInfoObjectConfigGenerator FileName Not Specified")))
        if (jexc ~= 0) then
            return 0
        end
    end
    var l_tempOutput : int64 = jm_get_1__hS(jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jgetf_NAME(InputOutputTypeData__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_isEmpty_1__hS(l_stringValidationUtil, l_tempOutput)) then
        l_tempOutput = jgetf_DEFAULT(InputOutputTypeData__s_getInstance_0())
        if (jexc ~= 0) then
            return 0
        end
    end
    StoreFileGenerator__uset_output(this, l_tempOutput)
    if jt(jm_isEmpty_1__hS(l_stringValidationUtil, StoreFileGenerator__uget_output(this))) then
        jthrow(Exception__new_1(jr_str("TransformInfoObjectConfigGenerator Output=extension Not Specified")))
        if (jexc ~= 0) then
            return 0
        end
    end
    l_stringBuffer = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, l_fileName)
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, StoreFileGenerator__uget_output(this))
    if (jexc ~= 0) then
        return 0
    end
    l_abPath = AbPath__new_2(jm_toString_0(l_abPath), jm_toString_0(l_stringBuffer))
    if (jexc ~= 0) then
        return 0
    end
    StoreFileGenerator__uset_fileAbPath(this, l_abPath)
    StoreFileGenerator__uset_file(this, AbFile__s_createAbFileFromAbPath_1__hO(StoreFileGenerator__uget_fileAbPath(this)))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(StoreFileGenerator__uget_logUtil(this), jr_concat(jr_str("File: "), jm_toString_0(StoreFileGenerator__uget_fileAbPath(this))), this, jgetf_CONSTRUCTOR(StoreFileGenerator__uget_commonStrings(this)))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra StoreFileGenerator__new_1(p_transformInfoInterface : int64) : int64
    StoreFileGenerator__clinit()
    var this : int64 = jnew(jcid_StoreFileGenerator, jsize_StoreFileGenerator)
    StoreFileGenerator__init_1(this, p_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra StoreFileGenerator__m_process_1__pS(this : int64, p_input : int64) : int64
    var l_input : int64 = p_input
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(StoreFileGenerator__uget_logUtil(this), jr_str("Processing"), this, jgetf_PROCESS(StoreFileGenerator__uget_commonStrings(this)))
        if (jexc ~= 0) then
            return 0
        end
    end
    if jt(jnot(jm_exists_0(StoreFileGenerator__uget_file(this)))) then
        jm_createNewFile_0(StoreFileGenerator__uget_file(this))
        if (jexc ~= 0) then
            return 0
        end
    end
    if jt(jm_exists_0(StoreFileGenerator__uget_file(this))) then
        var l_inputStream : int64 = ByteArrayInputStream__new_1(jm_getBytes_0(l_input))
        if (jexc ~= 0) then
            return 0
        end
        jm_write_2__hOO(FileUtil__s_getInstance_0(), l_inputStream, StoreFileGenerator__uget_file(this))
        if (jexc ~= 0) then
            return 0
        end
    else
        jthrow(Exception__new_1(jr_concat(jr_str("Could Not Create: "), jm_toString_0(StoreFileGenerator__uget_fileAbPath(this)))))
        if (jexc ~= 0) then
            return 0
        end
    end
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(StoreFileGenerator__uget_logUtil(this), jr_str("Processed"), this, jgetf_PROCESS(StoreFileGenerator__uget_commonStrings(this)))
        if (jexc ~= 0) then
            return 0
        end
    end
    do return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) end
    return 0
end

