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
-- jpackage tags.admin
-- jclass WorkFlowsTag extends StoreValidationTransformTag
WorkFlowsTag__sinit = global(int64, 0)
terra WorkFlowsTag__clinit() : int64
    if (WorkFlowsTag__sinit ~= 0) then
        return 0
    end
    WorkFlowsTag__sinit = 1
    StoreValidationTransformTag__clinit()
    return 0
end
terra WorkFlowsTag__initFields(this : int64) : int64
    return 0
end
terra WorkFlowsTag__init_0(this : int64) : int64
    StoreValidationTransformTag__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    WorkFlowsTag__initFields(this)
    return 0
end
terra WorkFlowsTag__new_0() : int64
    WorkFlowsTag__clinit()
    var this : int64 = jnew(jcid_WorkFlowsTag, jsize_WorkFlowsTag)
    WorkFlowsTag__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra WorkFlowsTag__m_doStartTag_0(this : int64) : int64
    while true do
        if jt(jb((jm_getCommand_0(this) ~= 0))) then
            if jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_NEW()) == 0))) then
                jm_setName_1__hS(this, jr_str("New WorkFlow View"))
                if (jexc ~= 0) then
                    break
                end
                jm_setObjectFile_1__hS(this, jr_str("views.admin.workflow.NewView"))
                if (jexc ~= 0) then
                    break
                end
            elseif jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT(WorkFlowsTag__uget_commonStrings(this))) == 0))) then
                jm_setName_1__hS(this, jr_str("Add Validation WorkFlow View"))
                if (jexc ~= 0) then
                    break
                end
                jm_setObjectFile_1__hS(this, jr_str("views.admin.workflow.AddValidationView"))
                if (jexc ~= 0) then
                    break
                end
            elseif jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) == 0))) then
                jm_setName_1__hS(this, jr_str("Validation WorkFlow View"))
                if (jexc ~= 0) then
                    break
                end
                jm_setObjectFile_1__hS(this, jr_str("views.admin.workflow.WorkflowsValidationView"))
                if (jexc ~= 0) then
                    break
                end
            elseif jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_EDIT()) == 0))) then
                jm_setName_1__hS(this, jr_str("Validation WorkFlow View"))
                if (jexc ~= 0) then
                    break
                end
                jm_setObjectFile_1__hS(this, jr_str("views.admin.workflow.EditValidationView"))
                if (jexc ~= 0) then
                    break
                end
            elseif jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_UPDATE(WorkFlowsTag__uget_commonStrings(this))) == 0))) then
                jm_setName_1__hS(this, jr_str("Update Validation WorkFlow View"))
                if (jexc ~= 0) then
                    break
                end
                jm_setObjectFile_1__hS(this, jr_str("views.admin.workflow.UpdateValidationView"))
                if (jexc ~= 0) then
                    break
                end
            elseif jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DELETE(WorkFlowsTag__uget_commonStrings(this))) == 0))) then
                jm_setName_1__hS(this, jr_str("Delete Validation WorkFlow View"))
                if (jexc ~= 0) then
                    break
                end
                jm_setObjectFile_1__hS(this, jr_str("views.admin.workflow.DeleteValidationView"))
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
            elseif jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DROP(WorkFlowsTag__uget_commonStrings(this))) == 0))) then
                jthrow(Exception__new_1(jr_str("View not implemented")))
                if (jexc ~= 0) then
                    break
                end
            elseif jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_CREATE(WorkFlowsTag__uget_commonStrings(this))) == 0))) then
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
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(WorkFlowsTag__uget_pageContext(this), l_e)
        if (jexc ~= 0) then
            return 0
        end
        return WorkFlowsTag__uget_SKIP_BODY(this)
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

