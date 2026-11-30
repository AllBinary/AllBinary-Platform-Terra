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
-- jpackage org.allbinary.business.category.properties
-- jclass CategoryPropertiesValidationView extends CategoryPropertiesView implements ValidationInterface
-- jfield CategoryPropertiesValidationView logUtil
CategoryPropertiesValidationView__sinit = global(int64, 0)
terra CategoryPropertiesValidationView__clinit() : int64
    if (CategoryPropertiesValidationView__sinit ~= 0) then
        return 0
    end
    CategoryPropertiesValidationView__sinit = 1
    CategoryPropertiesView__clinit()
    return 0
end
terra CategoryPropertiesValidationView__initFields(this : int64) : int64
    CategoryPropertiesValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CategoryPropertiesValidationView__init_1(this : int64, p_categoryPropertiesInterface : int64) : int64
    var l_categoryPropertiesInterface : int64 = p_categoryPropertiesInterface
    CategoryPropertiesView__init_1(this, l_categoryPropertiesInterface)
    if (jexc ~= 0) then
        return 0
    end
    CategoryPropertiesValidationView__initFields(this)
    return 0
end
terra CategoryPropertiesValidationView__new_1(p_categoryPropertiesInterface : int64) : int64
    CategoryPropertiesValidationView__clinit()
    var this : int64 = jnew(jcid_CategoryPropertiesValidationView, jsize_CategoryPropertiesValidationView)
    CategoryPropertiesValidationView__init_1(this, p_categoryPropertiesInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CategoryPropertiesValidationView__m_isValid_0(this : int64) : int64
    do return jm_isValid_0(CategoryPropertiesValidationView__uget_categoryPropertiesInterface(this)) end
    return 0
end
terra CategoryPropertiesValidationView__m_validationInfo_0(this : int64) : int64
    while true do
        var l_stringBuffer : int64 = StringMaker__new_0()
        if (jexc ~= 0) then
            break
        end
        jm_append_1__hU(l_stringBuffer, jm_validationInfo_0(CategoryPropertiesValidationView__uget_categoryPropertiesInterface(this)))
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
            jm_put_4__hSOSU(CategoryPropertiesValidationView__uget_logUtil(this), jr_str("Failed to generate validation info error"), this, jr_str("validationInfo()"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        return jr_str("Error Validating Data")
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CategoryPropertiesValidationView__m_toValidationInfoDoc_0(this : int64) : int64
    do return 0 end
    return 0
end
terra CategoryPropertiesValidationView__m_toValidationInfoNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    do return 0 end
    return 0
end

