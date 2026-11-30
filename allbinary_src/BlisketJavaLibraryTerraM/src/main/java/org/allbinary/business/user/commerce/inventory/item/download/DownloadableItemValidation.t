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
-- jpackage org.allbinary.business.user.commerce.inventory.item.download
-- jclass DownloadableItemValidation extends Validation
-- jfield DownloadableItemValidation logUtil downloadableItem
DownloadableItemValidation__sinit = global(int64, 0)
terra DownloadableItemValidation__clinit() : int64
    if (DownloadableItemValidation__sinit ~= 0) then
        return 0
    end
    DownloadableItemValidation__sinit = 1
    Validation__clinit()
    return 0
end
terra DownloadableItemValidation__initFields(this : int64) : int64
    DownloadableItemValidation__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DownloadableItemValidation__init_1(this : int64, p_downloadableItem : int64) : int64
    var l_downloadableItem : int64 = p_downloadableItem
    Validation__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    DownloadableItemValidation__initFields(this)
    DownloadableItemValidation__uset_downloadableItem(this, l_downloadableItem)
    return 0
end
terra DownloadableItemValidation__new_1(p_downloadableItem : int64) : int64
    DownloadableItemValidation__clinit()
    var this : int64 = jnew(jcid_DownloadableItemValidation, jsize_DownloadableItemValidation)
    DownloadableItemValidation__init_1(this, p_downloadableItem)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra DownloadableItemValidation__m_isValid_0(this : int64) : int64
    while true do
        if jt(jb((jt(jb((jt(jb((jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0))) or jt(jb((jm_length_0(jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this))) < 1)))))) or jt(jb((jm_length_0(jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXNUM())))))) then
            return 0
        end
        if jt(jb((jt(jb((jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this)) ~= 0))) and jt(jnot(jm_isNumber_1__hS(StringValidationUtil__s_getInstance_0(), jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this)))))))) then
            return 0
        end
        if jt(jb((jt(jb((jt(jb((jm_getSystem_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0))) or jt(jb((jm_length_0(jm_getSystem_0(DownloadableItemValidation__uget_downloadableItem(this))) < 1)))))) or jt(jb((jm_length_0(jm_getSystem_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXSTRING())))))) then
            return 0
        end
        if jt(jb((jt(jb((jt(jb((jm_getPlatform_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0))) or jt(jb((jm_length_0(jm_getPlatform_0(DownloadableItemValidation__uget_downloadableItem(this))) < 1)))))) or jt(jb((jm_length_0(jm_getPlatform_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXSTRING())))))) then
            return 0
        end
        if jt(jb((jt(jb((jt(jb((jm_getSpecialName_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0))) or jt(jb((jm_length_0(jm_getSpecialName_0(DownloadableItemValidation__uget_downloadableItem(this))) < 0)))))) or jt(jb((jm_length_0(jm_getSpecialName_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXSTRING())))))) then
            return 0
        end
        if jt(jb((jt(jb((jt(jb((jm_getVersion_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0))) or jt(jb((jm_length_0(jm_getVersion_0(DownloadableItemValidation__uget_downloadableItem(this))) < 1)))))) or jt(jb((jm_length_0(jm_getVersion_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXSTRING())))))) then
            return 0
        end
        if jt(jb((jt(jb((jt(jb((jm_getChanges_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0))) or jt(jb((jm_length_0(jm_getChanges_0(DownloadableItemValidation__uget_downloadableItem(this))) < 1)))))) or jt(jb((jm_length_0(jm_getChanges_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXBLOB())))))) then
            return 0
        end
        if jt(jb((jm_getSize_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0))) then
            return 0
        else
            var l_size : int64 = jm_toString_0(jm_getSize_0(DownloadableItemValidation__uget_downloadableItem(this)))
            if (jexc ~= 0) then
                break
            end
            if jt(jb((jt(jb((jm_length_0(l_size) < 1))) or jt(jb((jm_length_0(l_size) > AbSqlData__sget_MAXNUM())))))) then
                return 0
            end
        end
        if jt(jb((jm_getValidTime_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0))) then
            return 0
        else
            var l_size : int64 = jm_toString_0(jm_getValidTime_0(DownloadableItemValidation__uget_downloadableItem(this)))
            if (jexc ~= 0) then
                break
            end
            if jt(jb((jt(jb((jm_length_0(l_size) < 1))) or jt(jb((jm_length_0(l_size) > AbSqlData__sget_MAXNUM())))))) then
                return 0
            end
        end
        if jt(jb((jm_getRetries_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0))) then
            return 0
        else
            var l_size : int64 = jm_toString_0(jm_getRetries_0(DownloadableItemValidation__uget_downloadableItem(this)))
            if (jexc ~= 0) then
                break
            end
            if jt(jb((jt(jb((jm_length_0(l_size) < 1))) or jt(jb((jm_length_0(l_size) > AbSqlData__sget_MAXNUM())))))) then
                return 0
            end
        end
        do return 1 end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(DownloadableItemValidation__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(DownloadableItemValidation__uget_commonStrings(this)), l_e)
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
terra DownloadableItemValidation__m_validationInfo_0(this : int64) : int64
    while true do
        var l_stringBuffer : int64 = StringMaker__new_0()
        if (jexc ~= 0) then
            break
        end
        if jt(jb((jt(jb((jt(jb((jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0))) or jt(jb((jm_length_0(jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this))) < 1)))))) or jt(jb((jm_length_0(jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXNUM())))))) then
            jm_append_1__hS(l_stringBuffer, jr_str("Id is invalid. Must be number < "))
            if (jexc ~= 0) then
                break
            end
            jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXNUM())
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jr_str(" and > 0 digits.<br/>"))
            if (jexc ~= 0) then
                break
            end
        end
        if jt(jb((jt(jb((jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this)) ~= 0))) and jt(jnot(jm_isNumber_1__hS(StringValidationUtil__s_getInstance_0(), jm_getId_0(DownloadableItemValidation__uget_downloadableItem(this)))))))) then
            jm_append_1__hS(l_stringBuffer, jr_str("Id is invalid. Must be > 0.<br/>"))
            if (jexc ~= 0) then
                break
            end
        end
        if jt(jb((jt(jb((jt(jb((jm_getSystem_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0))) or jt(jb((jm_length_0(jm_getSystem_0(DownloadableItemValidation__uget_downloadableItem(this))) < 1)))))) or jt(jb((jm_length_0(jm_getSystem_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXSTRING())))))) then
            jm_append_1__hS(l_stringBuffer, jr_str("System value is invalid. Must be < "))
            if (jexc ~= 0) then
                break
            end
            jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXSTRING())
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jr_str(" and > 0 characters long.<br/>"))
            if (jexc ~= 0) then
                break
            end
        end
        if jt(jb((jt(jb((jt(jb((jm_getPlatform_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0))) or jt(jb((jm_length_0(jm_getPlatform_0(DownloadableItemValidation__uget_downloadableItem(this))) < 1)))))) or jt(jb((jm_length_0(jm_getPlatform_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXSTRING())))))) then
            jm_append_1__hS(l_stringBuffer, jr_str("Platform value is invalid. Must be < "))
            if (jexc ~= 0) then
                break
            end
            jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXSTRING())
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jr_str(" and > 0 characters long.<br/>"))
            if (jexc ~= 0) then
                break
            end
        end
        if jt(jb((jt(jb((jt(jb((jm_getSpecialName_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0))) or jt(jb((jm_length_0(jm_getSpecialName_0(DownloadableItemValidation__uget_downloadableItem(this))) < 0)))))) or jt(jb((jm_length_0(jm_getSpecialName_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXSTRING())))))) then
            jm_append_1__hS(l_stringBuffer, jr_str("Special Name value is invalid. Must be < "))
            if (jexc ~= 0) then
                break
            end
            jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXSTRING())
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jr_str(" and > 0 characters long.<br/>"))
            if (jexc ~= 0) then
                break
            end
        end
        if jt(jb((jt(jb((jt(jb((jm_getVersion_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0))) or jt(jb((jm_length_0(jm_getVersion_0(DownloadableItemValidation__uget_downloadableItem(this))) < 1)))))) or jt(jb((jm_length_0(jm_getVersion_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXSTRING())))))) then
            jm_append_1__hS(l_stringBuffer, jr_str("Version value is invalid. Must be < "))
            if (jexc ~= 0) then
                break
            end
            jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXSTRING())
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jr_str(" and > 0 characters long.<br/>"))
            if (jexc ~= 0) then
                break
            end
        end
        if jt(jb((jt(jb((jt(jb((jm_getChanges_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0))) or jt(jb((jm_length_0(jm_getChanges_0(DownloadableItemValidation__uget_downloadableItem(this))) < 0)))))) or jt(jb((jm_length_0(jm_getChanges_0(DownloadableItemValidation__uget_downloadableItem(this))) > AbSqlData__sget_MAXBLOB())))))) then
            jm_append_1__hS(l_stringBuffer, jr_str("Changes value is invalid. Must be < "))
            if (jexc ~= 0) then
                break
            end
            jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXBLOB())
            if (jexc ~= 0) then
                break
            end
            jm_append_1__hS(l_stringBuffer, jr_str(" and >= 0 characters long.<br/>"))
            if (jexc ~= 0) then
                break
            end
        end
        if jt(jb((jm_getSize_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0))) then
            jm_append_1__hS(l_stringBuffer, jr_str("File Size is null"))
            if (jexc ~= 0) then
                break
            end
        else
            var l_size : int64 = jm_toString_0(jm_getSize_0(DownloadableItemValidation__uget_downloadableItem(this)))
            if (jexc ~= 0) then
                break
            end
            if jt(jb((jt(jb((jm_length_0(l_size) < 1))) or jt(jb((jm_length_0(l_size) > AbSqlData__sget_MAXNUM())))))) then
                jm_append_1__hS(l_stringBuffer, jr_str("File Size is invalid. Must be number < "))
                if (jexc ~= 0) then
                    break
                end
                jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXNUM())
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, jr_str(" and > 0 digits.<br/>"))
                if (jexc ~= 0) then
                    break
                end
            end
        end
        if jt(jb((jm_getValidTime_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0))) then
            jm_append_1__hS(l_stringBuffer, jr_str("Valid Time is null"))
            if (jexc ~= 0) then
                break
            end
        else
            var l_size : int64 = jm_toString_0(jm_getValidTime_0(DownloadableItemValidation__uget_downloadableItem(this)))
            if (jexc ~= 0) then
                break
            end
            if jt(jb((jt(jb((jm_length_0(l_size) < 1))) or jt(jb((jm_length_0(l_size) > AbSqlData__sget_MAXNUM())))))) then
                jm_append_1__hS(l_stringBuffer, jr_str("Valid Time is invalid. Must be number < "))
                if (jexc ~= 0) then
                    break
                end
                jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXNUM())
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, jr_str(" and > 0 digits.<br/>"))
                if (jexc ~= 0) then
                    break
                end
            end
        end
        if jt(jb((jm_getRetries_0(DownloadableItemValidation__uget_downloadableItem(this)) == 0))) then
            jm_append_1__hS(l_stringBuffer, jr_str("Retries is null"))
            if (jexc ~= 0) then
                break
            end
        else
            var l_size : int64 = jm_toString_0(jm_getRetries_0(DownloadableItemValidation__uget_downloadableItem(this)))
            if (jexc ~= 0) then
                break
            end
            if jt(jb((jt(jb((jm_length_0(l_size) < 1))) or jt(jb((jm_length_0(l_size) > AbSqlData__sget_MAXNUM())))))) then
                jm_append_1__hS(l_stringBuffer, jr_str("Retries is invalid. Must be number < "))
                if (jexc ~= 0) then
                    break
                end
                jm_appendint_1__hI(l_stringBuffer, AbSqlData__sget_MAXNUM())
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, jr_str(" and > 0 digits.<br/>"))
                if (jexc ~= 0) then
                    break
                end
            end
        end
        do return jm_toString_0(l_stringBuffer) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(DownloadableItemValidation__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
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
terra DownloadableItemValidation__m_toValidationInfoDoc_0(this : int64) : int64
    do return 0 end
    return 0
end
terra DownloadableItemValidation__m_toValidationInfoNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    do return 0 end
    return 0
end

