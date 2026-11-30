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
-- jpackage org.allbinary.logic.visual.dhtml.html.input
-- jclass HtmlInput extends HtmlTag
-- jfield HtmlInput END STARTINPUT ENDINPUT TYPE NAME before type name after
HtmlInput__sinit = global(int64, 0)
terra HtmlInput__clinit() : int64
    if (HtmlInput__sinit ~= 0) then
        return 0
    end
    HtmlInput__sinit = 1
    HtmlTag__clinit()
    return 0
end
terra HtmlInput__initFields(this : int64) : int64
    HtmlInput__uset_END(this, jr_str(">"))
    if (jexc ~= 0) then
        return 0
    end
    HtmlInput__uset_STARTINPUT(this, jr_str("<INPUT "))
    if (jexc ~= 0) then
        return 0
    end
    HtmlInput__uset_ENDINPUT(this, jr_str("</INPUT>"))
    if (jexc ~= 0) then
        return 0
    end
    HtmlInput__uset_TYPE(this, jr_str("TYPE=\""))
    if (jexc ~= 0) then
        return 0
    end
    HtmlInput__uset_NAME(this, jr_str("NAME=\""))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra HtmlInput__init_4(this : int64, p_before : int64, p_type : int64, p_name : int64, p_after : int64) : int64
    var l_before : int64 = p_before
    var l_type : int64 = p_type
    var l_name : int64 = p_name
    var l_after : int64 = p_after
    HtmlTag__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    HtmlInput__initFields(this)
    HtmlInput__uset_before(this, l_before)
    HtmlInput__uset_type(this, l_type)
    HtmlInput__uset_name(this, l_name)
    HtmlInput__uset_after(this, l_after)
    return 0
end
terra HtmlInput__new_4(p_before : int64, p_type : int64, p_name : int64, p_after : int64) : int64
    HtmlInput__clinit()
    var this : int64 = jnew(jcid_HtmlInput, jsize_HtmlInput)
    HtmlInput__init_4(this, p_before, p_type, p_name, p_after)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra HtmlInput__m_toString_0(this : int64) : int64
    var l_stringUtil : int64 = StringUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_result : int64 = jgetf_EMPTY_STRING(l_stringUtil)
    var l_attributeKeys : int64 = jm_toArray_0(jm_keySet_0(HtmlInput__uget_otherAttributes(this)))
    if (jexc ~= 0) then
        return 0
    end
    var l_attributeSize : int64 = jr_alen(l_attributeKeys)
    l_result = HtmlInput__uget_before(this)
    l_result = jr_concat(l_result, HtmlInput__uget_STARTINPUT(this))
    l_result = jr_concat(l_result, HtmlInput__uget_TYPE(this))
    l_result = jr_concat(l_result, HtmlInput__uget_type(this))
    l_result = jr_concat(l_result, jr_str("\" "))
    l_result = jr_concat(l_result, HtmlInput__uget_NAME(this))
    l_result = jr_concat(l_result, HtmlInput__uget_name(this))
    l_result = jr_concat(l_result, jr_str("\" "))
    do
        var l_i : int64 = 0
        var jfirst_N67178 : bool = true
        while true do
            if (not jfirst_N67178) then
                l_i = ji((l_i + 1))
            end
            jfirst_N67178 = false
            if (not jt(jb((l_i < l_attributeSize)))) then
                break
            end
            var l_key : int64 = jr_aget(l_attributeKeys, l_i)
            if (jexc ~= 0) then
                break
            end
            var l_value : int64 = jm_get_1__hS(HtmlInput__uget_otherAttributes(this), l_key)
            if (jexc ~= 0) then
                break
            end
            if jt(jb((jt(jb((l_value ~= 0))) and jt(jb((jm_compareTo_1__hS(l_value, jgetf_EMPTY_STRING(l_stringUtil)) ~= 0)))))) then
                l_result = jr_concat(l_result, l_key)
                l_result = jr_concat(l_result, jr_str("=\""))
                l_result = jr_concat(l_result, l_value)
                l_result = jr_concat(l_result, jr_str("\" "))
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    l_result = jr_concat(l_result, HtmlInput__uget_END(this))
    l_result = jr_concat(l_result, HtmlInput__uget_ENDINPUT(this))
    l_result = jr_concat(l_result, HtmlInput__uget_after(this))
    do return l_result end
    return 0
end

