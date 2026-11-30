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
-- jpackage tags.generic.user
-- jclass UserTag extends StoreValidationTransformTag
-- jfield UserTag role
UserTag__sinit = global(int64, 0)
terra UserTag__clinit() : int64
    if (UserTag__sinit ~= 0) then
        return 0
    end
    UserTag__sinit = 1
    StoreValidationTransformTag__clinit()
    return 0
end
terra UserTag__initFields(this : int64) : int64
    return 0
end
terra UserTag__init_0(this : int64) : int64
    StoreValidationTransformTag__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    UserTag__initFields(this)
    return 0
end
terra UserTag__new_0() : int64
    UserTag__clinit()
    var this : int64 = jnew(jcid_UserTag, jsize_UserTag)
    UserTag__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra UserTag__m_setRole_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    UserTag__uset_role(this, l_value)
    jm_put_2__hSS(jm_getPropertiesHashMap_0(this), UserRoleData__sget_NAME(), UserTag__uget_role(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra UserTag__m_doStartTag_0(this : int64) : int64
    while true do
        if jt(jb((jm_getCommand_0(this) ~= 0))) then
            if jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jr_concat(GLOBALS2__sget_EDIT(), GLOBALS2__sget_EDIT())) == 0))) then
                jm_setName_1__hS(this, jr_str("Edit Session Validation User View - i.e. User Profile Edit"))
                if (jexc ~= 0) then
                    break
                end
                jm_setObjectFile_1__hS(this, jr_str("views.generic.user.EditValidationView"))
                if (jexc ~= 0) then
                    break
                end
            end
            if jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_NEW()) == 0))) then
                jm_setName_1__hS(this, jr_str("New User View"))
                if (jexc ~= 0) then
                    break
                end
                jm_setObjectFile_1__hS(this, jr_str("views.generic.user.NewUserView"))
                if (jexc ~= 0) then
                    break
                end
            elseif jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT(UserTag__uget_commonStrings(this))) == 0))) then
                jm_setName_1__hS(this, jr_str("Add Validation User View"))
                if (jexc ~= 0) then
                    break
                end
                jm_setObjectFile_1__hS(this, jr_str("views.generic.user.AddValidationUserView"))
                if (jexc ~= 0) then
                    break
                end
            elseif jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) == 0))) then
                jm_setName_1__hS(this, jr_str("Validation User View"))
                if (jexc ~= 0) then
                    break
                end
                jm_setObjectFile_1__hS(this, jr_str("views.generic.user.ViewValidationUserView"))
                if (jexc ~= 0) then
                    break
                end
            elseif jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_EDIT()) == 0))) then
                jm_setName_1__hS(this, jr_str("Validation User View"))
                if (jexc ~= 0) then
                    break
                end
                jm_setObjectFile_1__hS(this, jr_str("views.generic.user.EditValidationUserView"))
                if (jexc ~= 0) then
                    break
                end
            elseif jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_UPDATE(UserTag__uget_commonStrings(this))) == 0))) then
                jm_setName_1__hS(this, jr_str("Update Validation User View"))
                if (jexc ~= 0) then
                    break
                end
                jm_setObjectFile_1__hS(this, jr_str("views.generic.user.UpdateValidationUserView"))
                if (jexc ~= 0) then
                    break
                end
            elseif jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DELETE(UserTag__uget_commonStrings(this))) == 0))) then
                jm_setName_1__hS(this, jr_str("Delete Validation User View"))
                if (jexc ~= 0) then
                    break
                end
                jm_setObjectFile_1__hS(this, jr_str("views.generic.user.DeleteValidationUserView"))
                if (jexc ~= 0) then
                    break
                end
            elseif jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_BACKUP()) == 0))) then
                jthrow(Exception__new_1(jr_str("View not implemented")))
                if (jexc ~= 0) then
                    break
                end
            elseif jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_RESTORE()) == 0))) then
                jthrow(Exception__new_1(jr_str("View not implemented")))
                if (jexc ~= 0) then
                    break
                end
            elseif jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DROP(UserTag__uget_commonStrings(this))) == 0))) then
                jthrow(Exception__new_1(jr_str("View not implemented")))
                if (jexc ~= 0) then
                    break
                end
            elseif jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_CREATE(UserTag__uget_commonStrings(this))) == 0))) then
                jthrow(Exception__new_1(jr_str("View not implemented")))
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
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(UserTag__uget_pageContext(this), l_e)
        if (jexc ~= 0) then
            return 0
        end
        return UserTag__uget_SKIP_BODY(this)
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

