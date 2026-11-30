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
-- jpackage tags.admin.inventory
-- jclass DownloadItemTag extends StoreValidationTransformTag
DownloadItemTag__sinit = global(int64, 0)
terra DownloadItemTag__clinit() : int64
    if (DownloadItemTag__sinit ~= 0) then
        return 0
    end
    DownloadItemTag__sinit = 1
    StoreValidationTransformTag__clinit()
    return 0
end
terra DownloadItemTag__initFields(this : int64) : int64
    return 0
end
terra DownloadItemTag__init_0(this : int64) : int64
    StoreValidationTransformTag__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    DownloadItemTag__initFields(this)
    return 0
end
terra DownloadItemTag__new_0() : int64
    DownloadItemTag__clinit()
    var this : int64 = jnew(jcid_DownloadItemTag, jsize_DownloadItemTag)
    DownloadItemTag__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra DownloadItemTag__m_doStartTag_0(this : int64) : int64
    while true do
        if jt(jb((jm_getCommand_0(this) ~= 0))) then
            if jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) == 0))) then
                jthrow(Exception__new_1(jr_concat(jr_str("No Such View Command: "), jr_strOf(jm_getCommand_0(this)))))
                if (jexc ~= 0) then
                    break
                end
            elseif jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT(DownloadItemTag__uget_commonStrings(this))) == 0))) then
                jm_setName_1__hS(this, jr_str("Add Inventory Item Validation View"))
                if (jexc ~= 0) then
                    break
                end
                jm_setObjectFile_1__hS(this, jr_str("views.admin.inventory.download.AddFileValidationView"))
                if (jexc ~= 0) then
                    break
                end
            elseif jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DELETE(DownloadItemTag__uget_commonStrings(this))) == 0))) then
                jm_setName_1__hS(this, jr_str("Delete Inventory Item Validation View"))
                if (jexc ~= 0) then
                    break
                end
                jm_setObjectFile_1__hS(this, jr_str("views.admin.inventory.download.DeleteFileValidationView"))
                if (jexc ~= 0) then
                    break
                end
            elseif jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_EDIT()) == 0))) then
                jm_setName_1__hS(this, jr_str("Edit Inventory Item Validation View"))
                if (jexc ~= 0) then
                    break
                end
                jm_setObjectFile_1__hS(this, jr_str("views.admin.inventory.download.EditValidationView"))
                if (jexc ~= 0) then
                    break
                end
            elseif jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_NEW()) == 0))) then
                jm_setName_1__hS(this, jr_str("New Inventory Item Validation View"))
                if (jexc ~= 0) then
                    break
                end
                jm_setObjectFile_1__hS(this, jr_str("views.admin.inventory.download.NewValidationView"))
                if (jexc ~= 0) then
                    break
                end
            elseif jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_UPDATE(DownloadItemTag__uget_commonStrings(this))) == 0))) then
                jm_setName_1__hS(this, jr_str("Update Inventory Item Validation View"))
                if (jexc ~= 0) then
                    break
                end
                jm_setObjectFile_1__hS(this, jr_str("views.admin.inventory.download.UpdateFileValidationView"))
                if (jexc ~= 0) then
                    break
                end
            else
                jthrow(Exception__new_1(jr_concat(jr_str("No Such View Command: "), jr_strOf(jm_getCommand_0(this)))))
                if (jexc ~= 0) then
                    break
                end
            end
            return StoreValidationTransformTag__m_doStartTag_0(this)
        end
        jthrow(Exception__new_1(jr_str("Command Null")))
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_LicensingException))) then
        var l_e : int64 = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(DownloadItemTag__uget_pageContext(this), l_e)
        if (jexc ~= 0) then
            return 0
        end
        return DownloadItemTag__uget_SKIP_BODY(this)
    elseif ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(DownloadItemTag__uget_pageContext(this), l_e)
        if (jexc ~= 0) then
            return 0
        end
        return DownloadItemTag__uget_SKIP_BODY(this)
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

