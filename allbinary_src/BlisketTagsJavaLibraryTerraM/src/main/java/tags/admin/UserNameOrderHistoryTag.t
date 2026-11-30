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
-- jclass UserNameOrderHistoryTag extends StoreValidationTransformTag
-- jfield UserNameOrderHistoryTag status
UserNameOrderHistoryTag__sinit = global(int64, 0)
terra UserNameOrderHistoryTag__clinit() : int64
    if (UserNameOrderHistoryTag__sinit ~= 0) then
        return 0
    end
    UserNameOrderHistoryTag__sinit = 1
    StoreValidationTransformTag__clinit()
    return 0
end
terra UserNameOrderHistoryTag__initFields(this : int64) : int64
    return 0
end
terra UserNameOrderHistoryTag__init_0(this : int64) : int64
    StoreValidationTransformTag__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    UserNameOrderHistoryTag__initFields(this)
    return 0
end
terra UserNameOrderHistoryTag__new_0() : int64
    UserNameOrderHistoryTag__clinit()
    var this : int64 = jnew(jcid_UserNameOrderHistoryTag, jsize_UserNameOrderHistoryTag)
    UserNameOrderHistoryTag__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra UserNameOrderHistoryTag__m_setStatus_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    UserNameOrderHistoryTag__uset_status(this, l_value)
    return 0
end
terra UserNameOrderHistoryTag__m_doStartTag_0(this : int64) : int64
    while true do
        jm_setName_1__hS(this, jr_str("Range Order History View"))
        if (jexc ~= 0) then
            break
        end
        jm_setObjectFile_1__hS(this, jr_str("views.admin.orderhistory.UserNameOrderHistoryView"))
        if (jexc ~= 0) then
            break
        end
        if jt(jb((jm_getCommand_0(this) ~= 0))) then
            if jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) == 0))) then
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
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(UserNameOrderHistoryTag__uget_pageContext(this), l_e)
        if (jexc ~= 0) then
            return 0
        end
        return UserNameOrderHistoryTag__uget_SKIP_BODY(this)
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

