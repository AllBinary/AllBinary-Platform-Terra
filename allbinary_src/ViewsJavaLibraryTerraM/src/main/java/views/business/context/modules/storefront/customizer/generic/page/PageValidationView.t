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
-- jpackage views.business.context.modules.storefront.customizer.generic.page
-- jclass PageValidationView extends PageView implements ValidationComponentInterface
-- jfield PageValidationView logUtil
PageValidationView__sinit = global(int64, 0)
terra PageValidationView__clinit() : int64
    if (PageValidationView__sinit ~= 0) then
        return 0
    end
    PageValidationView__sinit = 1
    PageView__clinit()
    return 0
end
terra PageValidationView__initFields(this : int64) : int64
    PageValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PageValidationView__init_1(this : int64, p_transformInfoInterface : int64) : int64
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    PageView__init_1(this, l_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    PageValidationView__initFields(this)
    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
        jm_putF_3__hSOS(PageValidationView__uget_logUtil(this), jr_concat(jr_str("View Name: "), jm_getName_0(l_transformInfoInterface)), this, jr_str("PageViewValidation()"))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra PageValidationView__new_1(p_transformInfoInterface : int64) : int64
    PageValidationView__clinit()
    var this : int64 = jnew(jcid_PageValidationView, jsize_PageValidationView)
    PageValidationView__init_1(this, p_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PageValidationView__m_isValid_0(this : int64) : int64
    while true do
        var l_isValid : int64 = 1
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(PageValidationView__uget_logUtil(this), jgetf_START(PageValidationView__uget_commonStrings(this)), this, jgetf_IS_VALID(PageValidationView__uget_commonStrings(this)))
            if (jexc ~= 0) then
                break
            end
        end
        var l_transformInfoEntityInterface : int64 = TransformInfoEntityBuilder__s_getInstance_0()
        if (jexc ~= 0) then
            break
        end
        var l_pageObjectConfigInterface : int64 = jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(this))
        if (jexc ~= 0) then
            break
        end
        var l_allViewsToBeModifiedVector : int64 = jm_getGroupTransforms_0(l_pageObjectConfigInterface)
        if (jexc ~= 0) then
            break
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(PageValidationView__uget_logUtil(this), jr_concat(jr_str("Views To Be Modified: "), jr_strOfLong(jm_size_0(l_allViewsToBeModifiedVector))), this, jr_str("get(transformInfoInterface)"))
            if (jexc ~= 0) then
                break
            end
        end
        var l_size : int64 = jm_size_0(l_allViewsToBeModifiedVector)
        if (jexc ~= 0) then
            break
        end
        do
            var l_index : int64 = 0
            var jfirst_N75764 : bool = true
            while true do
                if (not jfirst_N75764) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N75764 = false
                if (not jt(jb((l_index < l_size)))) then
                    break
                end
                var l_transformInfoInterface : int64 = jm_get_1__hI(l_allViewsToBeModifiedVector, l_index)
                if (jexc ~= 0) then
                    break
                end
                var l_viewNameOfViewToBeModified : int64 = jm_getName_0(l_transformInfoInterface)
                if (jexc ~= 0) then
                    break
                end
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                    var l_stringBuffer : int64 = StringMaker__new_0()
                    if (jexc ~= 0) then
                        break
                    end
                    jm_append_1__hS(l_stringBuffer, jm_getName_0(jm_getTransformInfoInterface_0(this)))
                    if (jexc ~= 0) then
                        break
                    end
                    jm_append_1__hS(l_stringBuffer, jr_str(" is modifying view: "))
                    if (jexc ~= 0) then
                        break
                    end
                    jm_append_1__hS(l_stringBuffer, l_viewNameOfViewToBeModified)
                    if (jexc ~= 0) then
                        break
                    end
                    jm_putF_3__hSOS(PageValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("insert()"))
                    if (jexc ~= 0) then
                        break
                    end
                end
                var l_httpTransformInfoInterface : int64 = jm_getTransformInfoInterface_0(this)
                if (jexc ~= 0) then
                    break
                end
                var l_specifiedTransformInfoInterface : int64 = jm_get_3__hSUU(l_transformInfoEntityInterface, l_viewNameOfViewToBeModified, jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_getPageContext_0(l_httpTransformInfoInterface))
                if (jexc ~= 0) then
                    break
                end
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                    var l_stringBuffer : int64 = StringMaker__new_0()
                    if (jexc ~= 0) then
                        break
                    end
                    jm_append_1__hS(l_stringBuffer, jm_getName_0(jm_getTransformInfoInterface_0(this)))
                    if (jexc ~= 0) then
                        break
                    end
                    jm_append_1__hS(l_stringBuffer, jr_str(" is adding data to view: "))
                    if (jexc ~= 0) then
                        break
                    end
                    jm_append_1__hS(l_stringBuffer, l_viewNameOfViewToBeModified)
                    if (jexc ~= 0) then
                        break
                    end
                    jm_putF_3__hSOS(PageValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("insert()"))
                    if (jexc ~= 0) then
                        break
                    end
                end
                var l_hashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
                if (jexc ~= 0) then
                    break
                end
                var l_title : int64 = jm_substring_1__hI(jm_getName_0(l_specifiedTransformInfoInterface), jm_length_0(jm_getStoreName_0(jm_getTransformInfoInterface_0(this))))
                if (jexc ~= 0) then
                    break
                end
                if jt(jb((jm_compareTo_1__hS(l_title, jr_str("index")) == 0))) then
                    jm_put_2__hSS(l_hashMap, jgetf_TEXT(TitleData__s_getInstance_0()), jr_concat(jm_getStoreName_0(jm_getTransformInfoInterface_0(this)), jr_str(" - Home Page")))
                    if (jexc ~= 0) then
                        break
                    end
                else
                    jm_put_2__hSS(l_hashMap, jgetf_TEXT(TitleData__s_getInstance_0()), jr_concat(jr_concat(jm_getStoreName_0(jm_getTransformInfoInterface_0(this)), jr_str(" -")), l_title))
                    if (jexc ~= 0) then
                        break
                    end
                end
                var l_pageValidation : int64 = PageValidation__new_1(l_hashMap)
                if (jexc ~= 0) then
                    break
                end
                if jt(jb((jm_isValid_0(l_pageValidation) == 0))) then
                    l_isValid = 0
                end
                if jt(jb((l_isValid == 1))) then
                    var l_document : int64 = DomDocumentHelper__s_create_0()
                    if (jexc ~= 0) then
                        break
                    end
                    jm_appendChild_1__hU(l_document, jm_toXmlNode_1__hO(l_pageValidation, l_document))
                    if (jexc ~= 0) then
                        break
                    end
                    var l_documentString : int64 = XmlDocumentHelper__s_toString_1__hO(l_document)
                    if (jexc ~= 0) then
                        break
                    end
                    if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) then
                        var l_stringBuffer : int64 = StringMaker__new_0()
                        if (jexc ~= 0) then
                            break
                        end
                        jm_append_1__hS(l_stringBuffer, l_viewNameOfViewToBeModified)
                        if (jexc ~= 0) then
                            break
                        end
                        jm_append_1__hS(l_stringBuffer, jr_str(" is changing data in "))
                        if (jexc ~= 0) then
                            break
                        end
                        jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getDataFilePath_0(l_specifiedTransformInfoInterface)))
                        if (jexc ~= 0) then
                            break
                        end
                        jm_append_1__hS(l_stringBuffer, jr_str(" to the following data:\010"))
                        if (jexc ~= 0) then
                            break
                        end
                        jm_append_1__hS(l_stringBuffer, l_documentString)
                        if (jexc ~= 0) then
                            break
                        end
                        jm_putF_3__hSOS(PageValidationView__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(PageValidationView__uget_commonStrings(this)))
                        if (jexc ~= 0) then
                            break
                        end
                    end
                    jm_write_2__hOS(CustomizerUtil__s_getInstance_0(), l_specifiedTransformInfoInterface, l_documentString)
                    if (jexc ~= 0) then
                        break
                    end
                end
            end
        end
        if (jexc ~= 0) then
            break
        end
        do return l_isValid end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(PageValidationView__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(PageValidationView__uget_commonStrings(this)), l_e)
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
terra PageValidationView__m_validationInfo_0(this : int64) : int64
    while true do
        var l_stringBuffer : int64 = StringMaker__new_0()
        if (jexc ~= 0) then
            break
        end
        var l_transformInfoEntityInterface : int64 = TransformInfoEntityBuilder__s_getInstance_0()
        if (jexc ~= 0) then
            break
        end
        var l_objectConfig : int64 = jm_getObjectConfigInterface_0(jm_getTransformInfoInterface_0(this))
        if (jexc ~= 0) then
            break
        end
        var l_httpTransformInfoInterface : int64 = jm_getTransformInfoInterface_0(this)
        if (jexc ~= 0) then
            break
        end
        var l_allViewsToBeModifiedVector : int64 = jm_getGroupTransforms_0(l_objectConfig)
        if (jexc ~= 0) then
            break
        end
        var l_size : int64 = jm_size_0(l_allViewsToBeModifiedVector)
        if (jexc ~= 0) then
            break
        end
        do
            var l_index : int64 = 0
            var jfirst_N78122 : bool = true
            while true do
                if (not jfirst_N78122) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N78122 = false
                if (not jt(jb((l_index < l_size)))) then
                    break
                end
                var l_transformInfoInterface : int64 = jm_get_1__hI(l_allViewsToBeModifiedVector, l_index)
                if (jexc ~= 0) then
                    break
                end
                var l_viewNameOfViewToBeModified : int64 = jm_getName_0(l_transformInfoInterface)
                if (jexc ~= 0) then
                    break
                end
                var l_specifiedTransformInfoInterface : int64 = jm_get_3__hSUU(l_transformInfoEntityInterface, l_viewNameOfViewToBeModified, jm_getPropertiesHashMap_0(l_httpTransformInfoInterface), jm_getPageContext_0(l_httpTransformInfoInterface))
                if (jexc ~= 0) then
                    break
                end
                var l_hashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
                if (jexc ~= 0) then
                    break
                end
                var l_title : int64 = jm_substring_1__hI(jm_getName_0(l_specifiedTransformInfoInterface), jm_length_0(jm_getStoreName_0(jm_getTransformInfoInterface_0(this))))
                if (jexc ~= 0) then
                    break
                end
                if jt(jb((jm_compareTo_1__hS(l_title, jr_str("index")) == 0))) then
                    jm_put_2__hSS(l_hashMap, jgetf_TEXT(TitleData__s_getInstance_0()), jr_concat(jm_getStoreName_0(jm_getTransformInfoInterface_0(this)), jr_str(" - Home Page")))
                    if (jexc ~= 0) then
                        break
                    end
                else
                    jm_put_2__hSS(l_hashMap, jgetf_TEXT(TitleData__s_getInstance_0()), jr_concat(jr_concat(jm_getStoreName_0(jm_getTransformInfoInterface_0(this)), jr_str(" -")), l_title))
                    if (jexc ~= 0) then
                        break
                    end
                end
                var l_pageValidation : int64 = PageValidation__new_1(l_hashMap)
                if (jexc ~= 0) then
                    break
                end
                if jt(jb((jm_isValid_0(l_pageValidation) == 0))) then
                    jm_append_1__hS(l_stringBuffer, jr_concat(jr_str("TransformInfo Name for PageValidation:"), jm_getName_0(l_specifiedTransformInfoInterface)))
                    if (jexc ~= 0) then
                        break
                    end
                    jm_append_1__hS(l_stringBuffer, jr_concat(jr_str("PageValidation:"), jr_strOf(l_hashMap)))
                    if (jexc ~= 0) then
                        break
                    end
                    jm_append_1__hS(l_stringBuffer, jr_concat(jr_str("PageValidation Info:"), jr_strOf(jm_validationInfo_0(l_pageValidation))))
                    if (jexc ~= 0) then
                        break
                    end
                end
            end
        end
        if (jexc ~= 0) then
            break
        end
        do return jm_toString_0(l_stringBuffer) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(PageValidationView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        return jr_str("An auto generated page name was invalid.")
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PageValidationView__m_toValidationInfoDoc_0(this : int64) : int64
    do return 0 end
    return 0
end
terra PageValidationView__m_toValidationInfoNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    do return 0 end
    return 0
end
terra PageValidationView__m_getTransformInfoInterface_0(this : int64) : int64
    do return PageView__m_getTransformInfoInterface_0(this) end
    return 0
end

