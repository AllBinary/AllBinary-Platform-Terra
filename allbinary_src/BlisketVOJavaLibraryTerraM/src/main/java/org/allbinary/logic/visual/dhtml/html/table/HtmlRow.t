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
-- jclass HtmlRow extends HtmlTag
-- jfield HtmlRow END START ENDTAG numberOfColumns before after htmlCellsVector
HtmlRow__sinit = global(int64, 0)
terra HtmlRow__clinit() : int64
    if (HtmlRow__sinit ~= 0) then
        return 0
    end
    HtmlRow__sinit = 1
    HtmlTag__clinit()
    return 0
end
terra HtmlRow__initFields(this : int64) : int64
    HtmlRow__uset_END(this, jr_str(">"))
    if (jexc ~= 0) then
        return 0
    end
    HtmlRow__uset_START(this, jr_str("<tr "))
    if (jexc ~= 0) then
        return 0
    end
    HtmlRow__uset_ENDTAG(this, jr_str("</tr>"))
    if (jexc ~= 0) then
        return 0
    end
    HtmlRow__uset_numberOfColumns(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra HtmlRow__init_2(this : int64, p_before : int64, p_after : int64) : int64
    var l_before : int64 = p_before
    var l_after : int64 = p_after
    HtmlTag__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    HtmlRow__initFields(this)
    HtmlRow__uset_before(this, jr_newString1(l_before))
    if (jexc ~= 0) then
        return 0
    end
    HtmlRow__uset_after(this, jr_newString1(l_after))
    if (jexc ~= 0) then
        return 0
    end
    HtmlRow__uset_htmlCellsVector(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra HtmlRow__new_2(p_before : int64, p_after : int64) : int64
    HtmlRow__clinit()
    var this : int64 = jnew(jcid_HtmlRow, jsize_HtmlRow)
    HtmlRow__init_2(this, p_before, p_after)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra HtmlRow__m_addCell_1__pO(this : int64, p_htmlCell : int64) : int64
    var l_htmlCell : int64 = p_htmlCell
    jm_add_1__hO(HtmlRow__uget_htmlCellsVector(this), l_htmlCell)
    if (jexc ~= 0) then
        return 0
    end
    HtmlRow__uset_numberOfColumns(this, ji((HtmlRow__uget_numberOfColumns(this) + 1)))
    return 0
end
terra HtmlRow__m_getNumberOfColumns_0(this : int64) : int64
    do return HtmlRow__uget_numberOfColumns(this) end
    return 0
end
terra HtmlRow__m_toString_0(this : int64) : int64
    var l_stringUtil : int64 = StringUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_result : int64 = jgetf_EMPTY_STRING(l_stringUtil)
    var l_attributeKeys : int64 = jm_toArray_0(jm_keySet_0(HtmlRow__uget_otherAttributes(this)))
    if (jexc ~= 0) then
        return 0
    end
    var l_attributeSize : int64 = jr_alen(l_attributeKeys)
    var l_cellSize : int64 = jm_size_0(HtmlRow__uget_htmlCellsVector(this))
    if (jexc ~= 0) then
        return 0
    end
    l_result = HtmlRow__uget_before(this)
    l_result = jr_concat(l_result, HtmlRow__uget_START(this))
    l_result = jr_concat(l_result, jr_str(" "))
    do
        var l_i : int64 = 0
        var jfirst_N68501 : bool = true
        while true do
            if (not jfirst_N68501) then
                l_i = ji((l_i + 1))
            end
            jfirst_N68501 = false
            if (not jt(jb((l_i < l_attributeSize)))) then
                break
            end
            var l_key : int64 = jr_aget(l_attributeKeys, l_i)
            if (jexc ~= 0) then
                break
            end
            var l_value : int64 = jm_get_1__hS(HtmlRow__uget_otherAttributes(this), l_key)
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
    l_result = jr_concat(l_result, HtmlRow__uget_END(this))
    do
        var l_i : int64 = 0
        var jfirst_N68896 : bool = true
        while true do
            if (not jfirst_N68896) then
                l_i = ji((l_i + 1))
            end
            jfirst_N68896 = false
            if (not jt(jb((l_i < l_cellSize)))) then
                break
            end
            l_result = jr_concat(l_result, jm_toString_0(jm_get_1__hI(HtmlRow__uget_htmlCellsVector(this), l_i)))
            if (jexc ~= 0) then
                break
            end
            l_result = jr_concat(l_result, jr_str(" "))
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    l_result = jr_concat(l_result, HtmlRow__uget_ENDTAG(this))
    l_result = jr_concat(l_result, HtmlRow__uget_after(this))
    do return l_result end
    return 0
end

