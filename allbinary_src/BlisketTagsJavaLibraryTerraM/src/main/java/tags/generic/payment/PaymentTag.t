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
-- jpackage tags.generic.payment
-- jclass PaymentTag extends StoreValidationTransformTag
PaymentTag__sinit = global(int64, 0)
terra PaymentTag__clinit() : int64
    if (PaymentTag__sinit ~= 0) then
        return 0
    end
    PaymentTag__sinit = 1
    StoreValidationTransformTag__clinit()
    return 0
end
terra PaymentTag__initFields(this : int64) : int64
    return 0
end
terra PaymentTag__init_0(this : int64) : int64
    StoreValidationTransformTag__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    PaymentTag__initFields(this)
    return 0
end
terra PaymentTag__new_0() : int64
    PaymentTag__clinit()
    var this : int64 = jnew(jcid_PaymentTag, jsize_PaymentTag)
    PaymentTag__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PaymentTag__m_doStartTag_0(this : int64) : int64
    while true do
        jm_setName_1__hS(this, jr_str("Basic Payment View"))
        if (jexc ~= 0) then
            break
        end
        jm_setObjectFile_1__hS(this, jr_str("views.generic.payment.ValidationView"))
        if (jexc ~= 0) then
            break
        end
        if jt(jb((jm_getCommand_0(this) ~= 0))) then
            if jt(jb((jt(jb((jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), PaymentData__sget_VIEW()) == 0))) or jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), PaymentData__sget_CHANGE()) == 0)))))) or jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), PaymentData__sget_ADDNEW()) == 0)))))) then
            elseif jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_INSERT(PaymentTag__uget_commonStrings(this))) == 0))) then
            elseif jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), jgetf_DELETE(PaymentTag__uget_commonStrings(this))) == 0))) then
                return PaymentTag__uget_EVAL_BODY_INCLUDE(this)
            elseif jt(jb((jm_compareTo_1__hS(jm_getCommand_0(this), PaymentData__sget_SELECT()) == 0))) then
                return PaymentTag__uget_EVAL_BODY_INCLUDE(this)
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
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(PaymentTag__uget_pageContext(this), l_e)
        if (jexc ~= 0) then
            return 0
        end
        return PaymentTag__uget_SKIP_BODY(this)
    elseif ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(PaymentTag__uget_pageContext(this), l_e)
        if (jexc ~= 0) then
            return 0
        end
        return PaymentTag__uget_SKIP_BODY(this)
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

