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
-- jpackage org.allbinary.graphics.form.item.validation
-- jclass TextItemUserIdentifierVisitor extends Visitor
-- jfield TextItemUserIdentifierVisitor logUtil
TextItemUserIdentifierVisitor__sinit = global(int64, 0)
terra TextItemUserIdentifierVisitor__clinit() : int64
    if (TextItemUserIdentifierVisitor__sinit ~= 0) then
        return 0
    end
    TextItemUserIdentifierVisitor__sinit = 1
    Visitor__clinit()
    return 0
end
terra TextItemUserIdentifierVisitor__initFields(this : int64) : int64
    TextItemUserIdentifierVisitor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TextItemUserIdentifierVisitor__init_0(this : int64) : int64
    Visitor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    TextItemUserIdentifierVisitor__initFields(this)
    return 0
end
terra TextItemUserIdentifierVisitor__new_0() : int64
    TextItemUserIdentifierVisitor__clinit()
    var this : int64 = jnew(jcid_TextItemUserIdentifierVisitor, jsize_TextItemUserIdentifierVisitor)
    TextItemUserIdentifierVisitor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TextItemUserIdentifierVisitor__m_visit_1__pO(this : int64, p_anyType : int64) : int64
    var l_anyType : int64 = p_anyType
    var l_value : int64 = l_anyType
    if jt(jb((jm_length_0(l_value) < 2))) then
        var l_charValue : int64 = jm_charAt_1__hI(l_value, 0)
        if (jexc ~= 0) then
            return 0
        end
        var l_stringValidationUtil : int64 = StringValidationUtil__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        if jt(jm_isNumber_1__hS(l_stringValidationUtil, l_value)) then
            return jgetf_TRUE(BooleanFactory__s_getInstance_0())
        elseif jt(jm_isLetter_1__hC(this, l_charValue)) then
            return jgetf_TRUE(BooleanFactory__s_getInstance_0())
        else
            while true do
                jm_fireError_1__hS(TextNotificationUtil__s_getInstance_0(), jr_str("Only Letters & Numbers Allowed"))
                if (jexc ~= 0) then
                    break
                end
                break
            end
            if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
                var l_e : int64 = jexc
                jexc = 0
                var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
                if (jexc ~= 0) then
                    return 0
                end
                jm_put_4__hSOSU(TextItemUserIdentifierVisitor__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_VISIT(l_commonStrings), l_e)
                if (jexc ~= 0) then
                    return 0
                end
            end
            if (jexc ~= 0) then
                return 0
            end
            return jgetf_FALSE(BooleanFactory__s_getInstance_0())
        end
    else
        return jgetf_FALSE(BooleanFactory__s_getInstance_0())
    end
    return 0
end
terra TextItemUserIdentifierVisitor__m_isLetter_1__pC(this : int64, p_charValue : int64) : int64
    var l_charValue : int64 = p_charValue
    var l_value : int64 = l_charValue
    do return jb((jt((jb((jt(jb((l_value > 64))) and jt(jb((l_value < 91))))))) or jt((jb((jt(jb((l_value > 96))) and jt(jb((l_value < 123))))))))) end
    return 0
end

