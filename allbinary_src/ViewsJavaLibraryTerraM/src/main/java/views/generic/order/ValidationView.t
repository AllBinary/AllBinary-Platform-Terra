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
-- jpackage views.generic.order
-- jclass ValidationView extends OrderView implements ValidationComponentInterface
-- jfield ValidationView logUtil
ValidationView__sinit = global(int64, 0)
terra ValidationView__clinit() : int64
    if (ValidationView__sinit ~= 0) then
        return 0
    end
    ValidationView__sinit = 1
    OrderView__clinit()
    return 0
end
terra ValidationView__initFields(this : int64) : int64
    ValidationView__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ValidationView__init_1(this : int64, p_transformInfoInterface : int64) : int64
    var l_transformInfoInterface : int64 = p_transformInfoInterface
    OrderView__init_1(this, l_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    ValidationView__initFields(this)
    return 0
end
terra ValidationView__new_1(p_transformInfoInterface : int64) : int64
    ValidationView__clinit()
    var this : int64 = jnew(jcid_ValidationView, jsize_ValidationView)
    ValidationView__init_1(this, p_transformInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ValidationView__m_isValid_0(this : int64) : int64
    while true do
        var l_valid : int64 = 1
        if jt(jb((jm_isIdValid_0(ValidationView__uget_order(this)) == 0))) then
            return 0
        else
            ValidationView__uset_orderHistory(this, OrderHistoryFactory__s_getInstance_1__hS(jm_getId_0(ValidationView__uget_order(this))))
            if (jexc ~= 0) then
                break
            end
            if jt(jb((jt(jb((ValidationView__uget_orderHistory(this) == 0))) or jt(jb((jm_isValid_0(ValidationView__uget_orderHistory(this)) == 0)))))) then
                return 0
            end
            var l_orderItems : int64 = OrderItemsEntity__new_0()
            if (jexc ~= 0) then
                break
            end
            ValidationView__uset_basketReview(this, jm_getBasketReview_1__hS(l_orderItems, jm_getId_0(ValidationView__uget_order(this))))
            if (jexc ~= 0) then
                break
            end
            if jt(jb((jt(jb((ValidationView__uget_basketReview(this) == 0))) or jt(jb((jm_isValid_0(ValidationView__uget_basketReview(this)) == 0)))))) then
                return 0
            end
        end
        do return l_valid end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(ValidationView__uget_logUtil(this), jr_str("Failed to validate form"), this, jgetf_IS_VALID(ValidationView__uget_commonStrings(this)), l_e)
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
terra ValidationView__m_validationInfo_0(this : int64) : int64
    while true do
        var l_stringBuffer : int64 = StringMaker__new_0()
        if (jexc ~= 0) then
            break
        end
        if jt(jb((jm_isIdValid_0(ValidationView__uget_order(this)) == 0))) then
            jm_append_1__hS(l_stringBuffer, jm_getIdValidationInfo_0(ValidationView__uget_order(this)))
            if (jexc ~= 0) then
                break
            end
        else
            ValidationView__uset_orderHistory(this, OrderHistoryFactory__s_getInstance_1__hS(jm_getId_0(ValidationView__uget_order(this))))
            if (jexc ~= 0) then
                break
            end
            if jt(jb((jt(jb((ValidationView__uget_orderHistory(this) == 0))) or jt(jb((jm_isValid_0(ValidationView__uget_orderHistory(this)) == 0)))))) then
                jm_append_1__hS(l_stringBuffer, jr_str("Order History data error for: "))
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, jm_getId_0(ValidationView__uget_order(this)))
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, jr_str("<br />"))
                if (jexc ~= 0) then
                    break
                end
            end
            var l_orderItems : int64 = OrderItemsEntity__new_0()
            if (jexc ~= 0) then
                break
            end
            ValidationView__uset_basketReview(this, jm_getBasketReview_1__hS(l_orderItems, jm_getId_0(ValidationView__uget_order(this))))
            if (jexc ~= 0) then
                break
            end
            if jt(jb((ValidationView__uget_basketReview(this) == 0))) then
                jm_append_1__hS(l_stringBuffer, jr_str("Order Items data error - does not exist for: "))
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, jm_getId_0(ValidationView__uget_order(this)))
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, jr_str("<br />"))
                if (jexc ~= 0) then
                    break
                end
            elseif jt(jb((jm_isValid_0(ValidationView__uget_basketReview(this)) == 0))) then
                jm_append_1__hS(l_stringBuffer, jr_str("Order Items data error - not valid for: "))
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, jm_getId_0(ValidationView__uget_order(this)))
                if (jexc ~= 0) then
                    break
                end
                jm_append_1__hS(l_stringBuffer, jr_str("<br />"))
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
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(ValidationView__uget_logUtil(this), jr_str("Failed to generate validation error info"), this, jr_str("validationInfo()"), l_e)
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
terra ValidationView__m_toValidationInfoDoc_0(this : int64) : int64
    do return 0 end
    return 0
end
terra ValidationView__m_toValidationInfoNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    do return 0 end
    return 0
end
terra ValidationView__m_getTransformInfoInterface_0(this : int64) : int64
    do return OrderView__m_getTransformInfoInterface_0(this) end
    return 0
end

