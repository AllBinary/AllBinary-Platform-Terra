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
-- jpackage org.allbinary.logic.visual.dhtml.html.select
-- jclass HtmlSelect extends HtmlTag
-- jfield HtmlSelect END STARTSELECT ENDSELECT SIZE NAME STARTOPTION SELETED ENDOPTION before name after size selected options multiple isMultipleSelect
HtmlSelect__sinit = global(int64, 0)
terra HtmlSelect__clinit() : int64
    if (HtmlSelect__sinit ~= 0) then
        return 0
    end
    HtmlSelect__sinit = 1
    HtmlTag__clinit()
    return 0
end
terra HtmlSelect__initFields(this : int64) : int64
    HtmlSelect__uset_END(this, jr_str(">"))
    if (jexc ~= 0) then
        return 0
    end
    HtmlSelect__uset_STARTSELECT(this, jr_str("<SELECT "))
    if (jexc ~= 0) then
        return 0
    end
    HtmlSelect__uset_ENDSELECT(this, jr_str("</SELECT>"))
    if (jexc ~= 0) then
        return 0
    end
    HtmlSelect__uset_SIZE(this, jr_str("SIZE=\""))
    if (jexc ~= 0) then
        return 0
    end
    HtmlSelect__uset_NAME(this, jr_str("NAME=\""))
    if (jexc ~= 0) then
        return 0
    end
    HtmlSelect__uset_STARTOPTION(this, jr_str("<OPTION"))
    if (jexc ~= 0) then
        return 0
    end
    HtmlSelect__uset_SELETED(this, jr_str("SELECTED"))
    if (jexc ~= 0) then
        return 0
    end
    HtmlSelect__uset_ENDOPTION(this, jr_str("</OPTION>"))
    if (jexc ~= 0) then
        return 0
    end
    HtmlSelect__uset_multiple(this, jr_str("multiple"))
    if (jexc ~= 0) then
        return 0
    end
    HtmlSelect__uset_isMultipleSelect(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra HtmlSelect__init_4(this : int64, p_before : int64, p_size : int64, p_name : int64, p_after : int64) : int64
    var l_before : int64 = p_before
    var l_size : int64 = p_size
    var l_name : int64 = p_name
    var l_after : int64 = p_after
    HtmlTag__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    HtmlSelect__initFields(this)
    HtmlSelect__uset_before(this, l_before)
    HtmlSelect__uset_size(this, l_size)
    HtmlSelect__uset_name(this, l_name)
    HtmlSelect__uset_after(this, l_after)
    HtmlSelect__uset_options(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra HtmlSelect__new_4(p_before : int64, p_size : int64, p_name : int64, p_after : int64) : int64
    HtmlSelect__clinit()
    var this : int64 = jnew(jcid_HtmlSelect, jsize_HtmlSelect)
    HtmlSelect__init_4(this, p_before, p_size, p_name, p_after)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra HtmlSelect__m_addOption_1__pS(this : int64, p_key : int64) : int64
    var l_key : int64 = p_key
    jm_add_1__hS(HtmlSelect__uget_options(this), l_key)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra HtmlSelect__m_addOptions_1__pS(this : int64, p_fileName : int64) : int64
    var l_fileName : int64 = p_fileName
    while true do
        var l_lineReader : int64 = LineReader__new_1(l_fileName)
        if (jexc ~= 0) then
            break
        end
        while jt(jm_hasNext_0(l_lineReader)) do
            var l_option : int64 = jm_next_0(l_lineReader)
            if (jexc ~= 0) then
                break
            end
            jm_addOption_1__hS(this, l_option)
            if (jexc ~= 0) then
                break
            end
        end
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_addOption_1__hS(this, jr_str("Error"))
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra HtmlSelect__m_setSelected_1__pS(this : int64, p_selected : int64) : int64
    var l_selected : int64 = p_selected
    HtmlSelect__uset_selected(this, l_selected)
    return 0
end
terra HtmlSelect__m_isMultiple_0(this : int64) : int64
    do return HtmlSelect__uget_isMultipleSelect(this) end
    return 0
end
terra HtmlSelect__m_setMultiple_1__pZ(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    HtmlSelect__uset_isMultipleSelect(this, l_value)
    return 0
end
terra HtmlSelect__m_getOptions_0(this : int64) : int64
    var l_stringUtil : int64 = StringUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_result : int64 = jgetf_EMPTY_STRING(l_stringUtil)
    var l_optionsArray : int64 = jm_toArray_0(HtmlSelect__uget_options(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_optionsSize : int64 = jr_alen(l_optionsArray)
    do
        var l_i : int64 = 0
        var jfirst_N70350 : bool = true
        while true do
            if (not jfirst_N70350) then
                l_i = ji((l_i + 1))
            end
            jfirst_N70350 = false
            if (not jt(jb((l_i < l_optionsSize)))) then
                break
            end
            var l_value : int64 = jr_aget(l_optionsArray, l_i)
            if (jexc ~= 0) then
                break
            end
            if jt(jb((jt(jb((l_value ~= 0))) and jt(jb((jm_compareTo_1__hS(l_value, jgetf_EMPTY_STRING(l_stringUtil)) ~= 0)))))) then
                l_result = jr_concat(l_result, HtmlSelect__uget_STARTOPTION(this))
                l_result = jr_concat(l_result, HtmlSelect__uget_END(this))
                l_result = jr_concat(l_result, l_value)
                l_result = jr_concat(l_result, HtmlSelect__uget_ENDOPTION(this))
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return l_result end
    return 0
end
terra HtmlSelect__m_toString_0(this : int64) : int64
    var l_stringUtil : int64 = StringUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_result : int64 = jgetf_EMPTY_STRING(l_stringUtil)
    var l_attributeKeys : int64 = jm_toArray_0(jm_keySet_0(HtmlSelect__uget_otherAttributes(this)))
    if (jexc ~= 0) then
        return 0
    end
    var l_attributeSize : int64 = jr_alen(l_attributeKeys)
    l_result = HtmlSelect__uget_before(this)
    l_result = jr_concat(l_result, HtmlSelect__uget_STARTSELECT(this))
    l_result = jr_concat(l_result, HtmlSelect__uget_NAME(this))
    l_result = jr_concat(l_result, HtmlSelect__uget_name(this))
    l_result = jr_concat(l_result, jr_str("\" "))
    l_result = jr_concat(l_result, HtmlSelect__uget_SIZE(this))
    l_result = jr_concat(l_result, HtmlSelect__uget_size(this))
    l_result = jr_concat(l_result, jr_str("\" "))
    do
        var l_i : int64 = 0
        var jfirst_N71111 : bool = true
        while true do
            if (not jfirst_N71111) then
                l_i = ji((l_i + 1))
            end
            jfirst_N71111 = false
            if (not jt(jb((l_i < l_attributeSize)))) then
                break
            end
            var l_key : int64 = jr_aget(l_attributeKeys, l_i)
            if (jexc ~= 0) then
                break
            end
            var l_value : int64 = jm_get_1__hS(HtmlSelect__uget_otherAttributes(this), l_key)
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
    if jt(jm_isMultiple_0(this)) then
        l_result = jr_concat(l_result, jr_concat(jr_concat(jr_str(" "), HtmlSelect__uget_multiple(this)), jr_str(" ")))
    end
    l_result = jr_concat(l_result, HtmlSelect__uget_END(this))
    l_result = jr_concat(l_result, jr_strOf(jm_getOptions_0(this)))
    if (jexc ~= 0) then
        return 0
    end
    l_result = jr_concat(l_result, HtmlSelect__uget_ENDSELECT(this))
    l_result = jr_concat(l_result, HtmlSelect__uget_after(this))
    do return l_result end
    return 0
end

