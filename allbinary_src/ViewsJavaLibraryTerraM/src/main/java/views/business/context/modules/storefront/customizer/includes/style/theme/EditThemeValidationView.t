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
-- jpackage views.business.context.modules.storefront.customizer.includes.style.theme
-- jclass EditThemeValidationView extends ThemeCustomizerView implements ValidationComponentInterface
-- jfield EditThemeValidationView logUtil
EditThemeValidationView__sinit = global(int64, 0)
terra EditThemeValidationView__clinit() : int64
    if (EditThemeValidationView__sinit ~= 0) then
        return 0
    end
    EditThemeValidationView__sinit = 1
    ThemeCustomizerView__clinit()
    return 0
end
terra EditThemeValidationView__initFields(this : int64) : int64
    EditThemeValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra EditThemeValidationView__init_1(this : int64, p_transformInfoInterface : int64) : int64
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    ThemeCustomizerView__init_1(this, l_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    EditThemeValidationView__initFields(this)
    return 0
end
terra EditThemeValidationView__new_1(p_transformInfoInterface : int64) : int64
    EditThemeValidationView__clinit()
    var this : int64 = jnew(jcid_EditThemeValidationView, jsize_EditThemeValidationView)
    EditThemeValidationView__init_1(this, p_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra EditThemeValidationView__m_isValid_0(this : int64) : int64
    while true do
        var l_isValid : int64 = 1
        var l_categoryFactoryInterface : int64 = StoreThemeCategoryFactory__new_1(jm_getTransformInfoInterface_0(this))
        if (jexc ~= 0) then
            break
        end
        var l_categoryLoaderInterface : int64 = CategoryLoaderFactory__s_getInstance_1__hO(l_categoryFactoryInterface)
        if (jexc ~= 0) then
            break
        end
        var l_rootStoreThemeCategoryInterface : int64 = jm_getRootInstance_0(l_categoryFactoryInterface)
        if (jexc ~= 0) then
            break
        end
        var l_storeThemeCategoryInterface : int64 = jm_getAll_1__hO(l_categoryLoaderInterface, l_rootStoreThemeCategoryInterface)
        if (jexc ~= 0) then
            break
        end
        EditThemeValidationView__uset_validationInterface(this, StoreThemeCategoryPathValidationView__new_1(l_storeThemeCategoryInterface))
        if (jexc ~= 0) then
            break
        end
        l_isValid = jm_isValid_0(EditThemeValidationView__uget_validationInterface(this))
        if (jexc ~= 0) then
            break
        end
        var l_domNodeInterface : int64 = EditThemeValidationView__uget_validationInterface(this)
        var l_document : int64 = DomDocumentHelper__s_create_0()
        if (jexc ~= 0) then
            break
        end
        jm_appendChild_1__hU(l_document, jm_toXmlNode_1__hO(l_domNodeInterface, l_document))
        if (jexc ~= 0) then
            break
        end
        var l_documentString : int64 = XmlDocumentHelper__s_toString_1__hO(l_document)
        if (jexc ~= 0) then
            break
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(EditThemeValidationView__uget_logUtil(this), jr_concat(jr_str("Setting Data: "), l_documentString), this, jgetf_CONSTRUCTOR(EditThemeValidationView__uget_commonStrings(this)))
            if (jexc ~= 0) then
                break
            end
        end
        jm_setData_1__hS(jm_getTransformInfoInterface_0(this), l_documentString)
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
            jm_put_4__hSOSU(EditThemeValidationView__uget_logUtil(this), jr_str("Failed to validate"), this, jgetf_IS_VALID(EditThemeValidationView__uget_commonStrings(this)), l_e)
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
terra EditThemeValidationView__m_validationInfo_0(this : int64) : int64
    while true do
        var l_stringBuffer : int64 = StringMaker__new_0()
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(EditThemeValidationView__uget_validationInterface(this)))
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
            jm_put_4__hSOSU(EditThemeValidationView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        return jr_str("Error Getting Validation Info")
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra EditThemeValidationView__m_toValidationInfoDoc_0(this : int64) : int64
    do return 0 end
    return 0
end
terra EditThemeValidationView__m_toValidationInfoNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    do return 0 end
    return 0
end
terra EditThemeValidationView__m_getTransformInfoInterface_0(this : int64) : int64
    do return ThemeCustomizerView__m_getTransformInfoInterface_0(this) end
    return 0
end

