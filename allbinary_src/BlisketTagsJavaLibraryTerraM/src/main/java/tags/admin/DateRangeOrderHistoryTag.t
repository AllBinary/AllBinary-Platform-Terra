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
-- jclass DateRangeOrderHistoryTag extends StoreValidationTransformTag
-- jfield DateRangeOrderHistoryTag logUtil status
DateRangeOrderHistoryTag__sinit = global(int64, 0)
terra DateRangeOrderHistoryTag__clinit() : int64
    if (DateRangeOrderHistoryTag__sinit ~= 0) then
        return 0
    end
    DateRangeOrderHistoryTag__sinit = 1
    StoreValidationTransformTag__clinit()
    return 0
end
terra DateRangeOrderHistoryTag__initFields(this : int64) : int64
    DateRangeOrderHistoryTag__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DateRangeOrderHistoryTag__init_0(this : int64) : int64
    StoreValidationTransformTag__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    DateRangeOrderHistoryTag__initFields(this)
    return 0
end
terra DateRangeOrderHistoryTag__new_0() : int64
    DateRangeOrderHistoryTag__clinit()
    var this : int64 = jnew(jcid_DateRangeOrderHistoryTag, jsize_DateRangeOrderHistoryTag)
    DateRangeOrderHistoryTag__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra DateRangeOrderHistoryTag__m_setStatus_1__pS(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    DateRangeOrderHistoryTag__uset_status(this, l_value)
    return 0
end
terra DateRangeOrderHistoryTag__m_doStartTag_0(this : int64) : int64
    while true do
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(DateRangeOrderHistoryTag__uget_logUtil(this), jr_str("Tag Start"), this, jgetf_DO_START_TAG(DateRangeOrderHistoryTag__uget_tagStrings(this)))
            if (jexc ~= 0) then
                break
            end
        end
        jm_setName_1__hS(this, jr_str("Range Order History View"))
        if (jexc ~= 0) then
            break
        end
        jm_setObjectFile_1__hS(this, jr_str("views.admin.orderhistory.DateRangeOrderHistoryView"))
        if (jexc ~= 0) then
            break
        end
        if jt(jb((jm_getCommand_0(this) ~= 0))) then
            if jt(jb((jm_compareTo_1__hU(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) == 0))) then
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
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(DateRangeOrderHistoryTag__uget_pageContext(this), l_e)
        if (jexc ~= 0) then
            return 0
        end
        return DateRangeOrderHistoryTag__uget_SKIP_BODY(this)
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

