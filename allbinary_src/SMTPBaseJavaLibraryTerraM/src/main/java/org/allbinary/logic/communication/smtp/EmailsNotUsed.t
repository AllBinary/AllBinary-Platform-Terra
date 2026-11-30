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
-- jpackage org.allbinary.logic.communication.smtp
-- jclass EmailsNotUsed extends Object implements DomNodeInterface
-- jfield EmailsNotUsed logUtil commonStrings emailInfoVector
EmailsNotUsed__sinit = global(int64, 0)
terra EmailsNotUsed__clinit() : int64
    if (EmailsNotUsed__sinit ~= 0) then
        return 0
    end
    EmailsNotUsed__sinit = 1
    Object__clinit()
    return 0
end
terra EmailsNotUsed__initFields(this : int64) : int64
    EmailsNotUsed__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    EmailsNotUsed__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra EmailsNotUsed__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    EmailsNotUsed__initFields(this)
    EmailsNotUsed__uset_emailInfoVector(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra EmailsNotUsed__new_0() : int64
    EmailsNotUsed__clinit()
    var this : int64 = jnew(jcid_EmailsNotUsed, jsize_EmailsNotUsed)
    EmailsNotUsed__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra EmailsNotUsed__m_toXmlNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    while true do
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(EmailsNotUsed__uget_logUtil(this), jgetf_START(EmailsNotUsed__uget_commonStrings(this)), this, jr_str("toXmlNode"))
            if (jexc ~= 0) then
                break
            end
        end
        var l_node : int64 = jm_createElement_1__hS(l_document, EmailData__sget_NAME())
        if (jexc ~= 0) then
            break
        end
        var l_size : int64 = jm_size_0(EmailsNotUsed__uget_emailInfoVector(this))
        if (jexc ~= 0) then
            break
        end
        do
            var l_index : int64 = 0
            var jfirst_N70765 : bool = true
            while true do
                if (not jfirst_N70765) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N70765 = false
                if (not jt(jb((l_index < l_size)))) then
                    break
                end
                var l_email : int64 = jm_get_1__hI(EmailsNotUsed__uget_emailInfoVector(this), l_index)
                if (jexc ~= 0) then
                    break
                end
                var l_emailNode : int64 = jm_toXmlNode_1__hO(l_email, l_document)
                if (jexc ~= 0) then
                    break
                end
                if jt(jb((l_emailNode ~= 0))) then
                    jm_appendChild_1__hO(l_node, l_emailNode)
                    if (jexc ~= 0) then
                        break
                    end
                end
            end
        end
        if (jexc ~= 0) then
            break
        end
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(EmailsNotUsed__uget_logUtil(this), jgetf_END(EmailsNotUsed__uget_commonStrings(this)), this, jr_str("toXmlNode()"))
            if (jexc ~= 0) then
                break
            end
        end
        do return l_node end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_EMAILLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(EmailsNotUsed__uget_logUtil(this), jgetf_EXCEPTION(EmailsNotUsed__uget_commonStrings(this)), this, jr_str("toXmlNode()"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        var l_error : int64 = jr_str("Error Processing Order.  Please contact us if error persists.<p/>")
        return BasicErrorNodeUtil__s_get_2__hOS(l_document, l_error)
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

