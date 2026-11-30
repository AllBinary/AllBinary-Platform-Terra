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
-- jclass HtmlLengthInput extends HtmlValueInput
-- jfield HtmlLengthInput MAXLENGTH SIZE length size
HtmlLengthInput__sinit = global(int64, 0)
terra HtmlLengthInput__clinit() : int64
    if (HtmlLengthInput__sinit ~= 0) then
        return 0
    end
    HtmlLengthInput__sinit = 1
    HtmlValueInput__clinit()
    return 0
end
terra HtmlLengthInput__initFields(this : int64) : int64
    HtmlLengthInput__uset_MAXLENGTH(this, jr_str("MAXLENGTH"))
    if (jexc ~= 0) then
        return 0
    end
    HtmlLengthInput__uset_SIZE(this, jr_str("SIZE"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra HtmlLengthInput__init_5(this : int64, p_before : int64, p_type : int64, p_name : int64, p_value : int64, p_after : int64) : int64
    var l_before : int64 = p_before
    var l_type : int64 = p_type
    var l_name : int64 = p_name
    var l_value : int64 = p_value
    var l_after : int64 = p_after
    HtmlValueInput__init_5(this, l_before, l_type, l_name, l_value, l_after)
    if (jexc ~= 0) then
        return 0
    end
    HtmlLengthInput__initFields(this)
    return 0
end
terra HtmlLengthInput__new_5(p_before : int64, p_type : int64, p_name : int64, p_value : int64, p_after : int64) : int64
    HtmlLengthInput__clinit()
    var this : int64 = jnew(jcid_HtmlLengthInput, jsize_HtmlLengthInput)
    HtmlLengthInput__init_5(this, p_before, p_type, p_name, p_value, p_after)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra HtmlLengthInput__m_setMaxLength_1__pO(this : int64, p_length : int64) : int64
    var l_length : int64 = p_length
    HtmlLengthInput__uset_length(this, jr_newString1(jm_toString_0(l_length)))
    if (jexc ~= 0) then
        return 0
    end
    HtmlLengthInput__u_addAttribute_2__hSI(this, HtmlLengthInput__uget_MAXLENGTH(this), jr_alen(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra HtmlLengthInput__m_setSize_1__pO(this : int64, p_size : int64) : int64
    var l_size : int64 = p_size
    HtmlLengthInput__uset_size(this, jr_newString1(jm_toString_0(l_size)))
    if (jexc ~= 0) then
        return 0
    end
    HtmlLengthInput__u_addAttribute_2__hSO(this, HtmlLengthInput__uget_MAXLENGTH(this), HtmlLengthInput__uget_size(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

