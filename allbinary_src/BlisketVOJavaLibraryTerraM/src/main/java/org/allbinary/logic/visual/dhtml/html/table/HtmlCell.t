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
-- jpackage org.allbinary.logic.visual.dhtml.html.table
-- jclass HtmlCell extends HtmlTag
-- jfield HtmlCell END START ENDTAG HEIGHT WIDTH height width before body after
HtmlCell__sinit = global(int64, 0)
terra HtmlCell__clinit() : int64
    if (HtmlCell__sinit ~= 0) then
        return 0
    end
    HtmlCell__sinit = 1
    HtmlTag__clinit()
    return 0
end
terra HtmlCell__initFields(this : int64) : int64
    HtmlCell__uset_END(this, jr_str(">"))
    if (jexc ~= 0) then
        return 0
    end
    HtmlCell__uset_START(this, jr_str("<td "))
    if (jexc ~= 0) then
        return 0
    end
    HtmlCell__uset_ENDTAG(this, jr_str("</td>"))
    if (jexc ~= 0) then
        return 0
    end
    HtmlCell__uset_HEIGHT(this, jr_str("height"))
    if (jexc ~= 0) then
        return 0
    end
    HtmlCell__uset_WIDTH(this, jr_str("width"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra HtmlCell__init_4(this : int64, p_before : int64, p_width : int64, p_height : int64, p_after : int64) : int64
    var l_before : int64 = p_before
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_after : int64 = p_after
    HtmlTag__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    HtmlCell__initFields(this)
    HtmlCell__uset_before(this, jr_newString1(l_before))
    if (jexc ~= 0) then
        return 0
    end
    HtmlCell__uset_after(this, jr_newString1(l_after))
    if (jexc ~= 0) then
        return 0
    end
    HtmlCell__uset_height(this, jr_newString1(l_height))
    if (jexc ~= 0) then
        return 0
    end
    HtmlCell__uset_width(this, jr_newString1(l_width))
    if (jexc ~= 0) then
        return 0
    end
    HtmlCell__u_addAttribute_2__hSS(this, HtmlCell__uget_HEIGHT(this), HtmlCell__uget_height(this))
    if (jexc ~= 0) then
        return 0
    end
    HtmlCell__u_addAttribute_2__hSS(this, HtmlCell__uget_WIDTH(this), HtmlCell__uget_width(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra HtmlCell__new_4(p_before : int64, p_width : int64, p_height : int64, p_after : int64) : int64
    HtmlCell__clinit()
    var this : int64 = jnew(jcid_HtmlCell, jsize_HtmlCell)
    HtmlCell__init_4(this, p_before, p_width, p_height, p_after)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra HtmlCell__m_addText_1__pS(this : int64, p_body : int64) : int64
    var l_body : int64 = p_body
    HtmlCell__uset_body(this, l_body)
    return 0
end
terra HtmlCell__m_toString_0(this : int64) : int64
    var l_stringUtil : int64 = StringUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_result : int64 = jgetf_EMPTY_STRING(l_stringUtil)
    var l_attributeKeys : int64 = jm_toArray_0(jm_keySet_0(HtmlCell__uget_otherAttributes(this)))
    if (jexc ~= 0) then
        return 0
    end
    var l_attributeSize : int64 = jr_alen(l_attributeKeys)
    l_result = HtmlCell__uget_before(this)
    l_result = jr_concat(l_result, HtmlCell__uget_START(this))
    l_result = jr_concat(l_result, jr_str(" "))
    do
        var l_i : int64 = 0
        var jfirst_N67293 : bool = true
        while true do
            if (not jfirst_N67293) then
                l_i = ji((l_i + 1))
            end
            jfirst_N67293 = false
            if (not jt(jb((l_i < l_attributeSize)))) then
                break
            end
            var l_key : int64 = jr_aget(l_attributeKeys, l_i)
            if (jexc ~= 0) then
                break
            end
            var l_value : int64 = jm_get_1__hS(HtmlCell__uget_otherAttributes(this), l_key)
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
    l_result = jr_concat(l_result, HtmlCell__uget_END(this))
    l_result = jr_concat(l_result, HtmlCell__uget_body(this))
    l_result = jr_concat(l_result, HtmlCell__uget_ENDTAG(this))
    l_result = jr_concat(l_result, HtmlCell__uget_after(this))
    do return l_result end
    return 0
end

