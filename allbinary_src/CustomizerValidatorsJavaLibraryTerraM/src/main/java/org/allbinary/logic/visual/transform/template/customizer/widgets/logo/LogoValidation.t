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
-- jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.logo
-- jclass LogoValidation extends Validation implements DomNodeInterface
-- jfield LogoValidation logUtil logoFileItem logoAbPath logoFile isFile
LogoValidation__sinit = global(int64, 0)
terra LogoValidation__clinit() : int64
    if (LogoValidation__sinit ~= 0) then
        return 0
    end
    LogoValidation__sinit = 1
    Validation__clinit()
    return 0
end
terra LogoValidation__initFields(this : int64) : int64
    LogoValidation__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LogoValidation__init_0(this : int64) : int64
    Validation__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    LogoValidation__initFields(this)
    LogoValidation__uset_isFile(this, 0)
    LogoValidation__uset_logoAbPath(this, 0)
    LogoValidation__uset_logoFile(this, 0)
    return 0
end
terra LogoValidation__new_0() : int64
    LogoValidation__clinit()
    var this : int64 = jnew(jcid_LogoValidation, jsize_LogoValidation)
    LogoValidation__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra LogoValidation__init_1(this : int64, p_node : int64) : int64
    var l_node : int64 = p_node
    Validation__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    LogoValidation__initFields(this)
    LogoValidation__uset_isFile(this, 0)
    LogoValidation__uset_logoAbPath(this, AbPath__new_2(jm_getNodeValue_0(DomSearchHelper__s_getNode_2__hSU(jgetf_IMAGEPATH(LogoData__s_getInstance_0()), jm_getChildNodes_0(l_node))), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    LogoValidation__uset_logoFile(this, jm_getNodeValue_0(DomSearchHelper__s_getNode_2__hSU(jgetf_IMAGEFILENAME(LogoData__s_getInstance_0()), jm_getChildNodes_0(l_node))))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LogoValidation__new_1(p_node : int64) : int64
    LogoValidation__clinit()
    var this : int64 = jnew(jcid_LogoValidation, jsize_LogoValidation)
    LogoValidation__init_1(this, p_node)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra LogoValidation__init_b_1(this : int64, p_hashMap : int64) : int64
    var l_hashMap : int64 = p_hashMap
    Validation__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    LogoValidation__initFields(this)
    LogoValidation__uset_isFile(this, 1)
    jm_getFormData_1__hO(this, l_hashMap)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LogoValidation__new_b_1(p_hashMap : int64) : int64
    LogoValidation__clinit()
    var this : int64 = jnew(jcid_LogoValidation, jsize_LogoValidation)
    LogoValidation__init_b_1(this, p_hashMap)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra LogoValidation__m_getFormData_1__pO(this : int64, p_hashMap : int64) : int64
    var l_hashMap : int64 = p_hashMap
    LogoValidation__uset_logoFileItem(this, jm_get_1__hS(l_hashMap, jgetf_IMAGE(LogoData__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    LogoValidation__uset_logoAbPath(this, AbPath__new_2(jm_get_1__hS(l_hashMap, jgetf_IMAGEPATH(LogoData__s_getInstance_0())), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((LogoValidation__uget_logoFileItem(this) ~= 0))) then
        LogoValidation__uset_logoFile(this, jm_generateFileName_1__hS(HttpRequestUtil__s_getInstance_0(), jm_getName_0(LogoValidation__uget_logoFileItem(this))))
        if (jexc ~= 0) then
            return 0
        end
    end
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
        var l_stringBuffer : int64 = StringMaker__new_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jr_str("HashMap: "))
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jm_toString_0(l_hashMap))
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jr_str("\010LogoFileName: "))
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, LogoValidation__uget_logoFile(this))
        if (jexc ~= 0) then
            return 0
        end
        jm_putF_3__hSOS(LogoValidation__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("getFormData()"))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra LogoValidation__m_isValid_0(this : int64) : int64
    while true do
        var l_valid : int64 = 1
        var l_fileData : int64 = FileData__s_getInstance_0()
        if (jexc ~= 0) then
            break
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(LogoValidation__uget_logUtil(this), jr_str("LogoValidation"), this, jgetf_IS_VALID(LogoValidation__uget_commonStrings(this)))
            if (jexc ~= 0) then
                break
            end
        end
        if jt(jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), jm_toString_0(LogoValidation__uget_logoAbPath(this)), 0, 512))) then
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(LogoValidation__uget_logUtil(this), jr_concat(jr_str("logoPath is invalid: "), jm_toString_0(LogoValidation__uget_logoAbPath(this))), this, jgetf_IS_VALID(LogoValidation__uget_commonStrings(this)))
                if (jexc ~= 0) then
                    break
                end
            end
            return 0
        end
        if jt(jnot(jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), LogoValidation__uget_logoFile(this), jgetf_MINLEN(l_fileData), jgetf_MAXLEN(l_fileData)))) then
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(LogoValidation__uget_logUtil(this), jr_concat(jr_str("logoFile is invalid: "), LogoValidation__uget_logoFile(this)), this, jgetf_IS_VALID(LogoValidation__uget_commonStrings(this)))
                if (jexc ~= 0) then
                    break
                end
            end
            return 0
        end
        if jt(LogoValidation__uget_isFile(this)) then
            if jt(jb((LogoValidation__uget_logoFileItem(this) == 0))) then
                return 0
            end
            if jt(jb((jt(jb((jm_getSize_0(LogoValidation__uget_logoFileItem(this)) > jgetf_MAXIMAGEFILESIZE(l_fileData)))) or jt(jb((jm_getSize_0(LogoValidation__uget_logoFileItem(this)) < jgetf_MINIMAGEFILESIZE(l_fileData))))))) then
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(LogoValidation__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("Image File Is Not The Right Size. "), jr_strOfLong(jgetf_MINIMAGEFILESIZE(l_fileData))), jr_str("< > ")), jr_strOfLong(jgetf_MAXIMAGEFILESIZE(l_fileData))), this, jgetf_IS_VALID(LogoValidation__uget_commonStrings(this)))
                    if (jexc ~= 0) then
                        break
                    end
                end
                return 0
            end
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(LogoValidation__uget_logUtil(this), jr_concat(jr_str("Logo Validation: "), jr_strOf(l_valid)), this, jgetf_IS_VALID(LogoValidation__uget_commonStrings(this)))
            if (jexc ~= 0) then
                break
            end
        end
        do return l_valid end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(LogoValidation__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(LogoValidation__uget_commonStrings(this)), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        return 0
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LogoValidation__m_validationInfo_0(this : int64) : int64
    while true do
        var l_stringBuffer : int64 = StringMaker__new_0()
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hS(l_stringBuffer, jr_str("Logo is not valid."))
        if (jexc ~= 0) then
            break
        end
        do return jm_toString_0(l_stringBuffer) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(LogoValidation__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        return jr_str("Error Validating Form")
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LogoValidation__m_toValidationInfoDoc_0(this : int64) : int64
    do return 0 end
    return 0
end
terra LogoValidation__m_toValidationInfoNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    do return 0 end
    return 0
end
terra LogoValidation__m_toHashMap_0(this : int64) : int64
    var l_stringUtil : int64 = StringUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_hashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_hashMap, jgetf_IMAGE(LogoData__s_getInstance_0()), jgetf_EMPTY_STRING(l_stringUtil))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((LogoValidation__uget_logoFile(this) ~= 0))) then
        jm_put_2__hSS(l_hashMap, jgetf_IMAGEPATH(LogoData__s_getInstance_0()), jm_toString_0(LogoValidation__uget_logoAbPath(this)))
        if (jexc ~= 0) then
            return 0
        end
        jm_put_2__hSS(l_hashMap, jgetf_IMAGEFILENAME(LogoData__s_getInstance_0()), LogoValidation__uget_logoFile(this))
        if (jexc ~= 0) then
            return 0
        end
    else
        jm_put_2__hSN(l_hashMap, jgetf_IMAGEPATH(LogoData__s_getInstance_0()), 0)
        if (jexc ~= 0) then
            return 0
        end
        jm_put_2__hSS(l_hashMap, jgetf_IMAGEFILENAME(LogoData__s_getInstance_0()), LogoValidation__uget_logoFile(this))
        if (jexc ~= 0) then
            return 0
        end
    end
    do return l_hashMap end
    return 0
end
terra LogoValidation__m_toXmlNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    var l_hashMap : int64 = jm_toHashMap_0(this)
    if (jexc ~= 0) then
        return 0
    end
    do return ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, jgetf_NAME(LogoData__s_getInstance_0()), l_hashMap) end
    return 0
end
terra LogoValidation__m_processLogoFile_0(this : int64) : int64
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
        var l_stringBuffer : int64 = StringMaker__new_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jr_str("Processing logoFile: "))
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jm_toString_0(LogoValidation__uget_logoAbPath(this)))
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, LogoValidation__uget_logoFile(this))
        if (jexc ~= 0) then
            return 0
        end
        jm_putF_3__hSOS(LogoValidation__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("processLogoFile()"))
        if (jexc ~= 0) then
            return 0
        end
    end
    jm_saveFiles_1__hO(LogoImageFileUtil__new_2(LogoValidation__uget_logoAbPath(this), LogoValidation__uget_logoFile(this)), LogoValidation__uget_logoFileItem(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

