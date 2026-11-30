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
-- jpackage org.allbinary.logic.visual.dhtml.html
-- jclass HtmlForm extends Object
-- jfield HtmlForm FORMBEGIN END FORMEND ACTION GET POST METHODS METHOD method action inputs
HtmlForm__sinit = global(int64, 0)
terra HtmlForm__clinit() : int64
    if (HtmlForm__sinit ~= 0) then
        return 0
    end
    HtmlForm__sinit = 1
    Object__clinit()
    return 0
end
terra HtmlForm__initFields(this : int64) : int64
    HtmlForm__uset_FORMBEGIN(this, jr_str("<form "))
    if (jexc ~= 0) then
        return 0
    end
    HtmlForm__uset_END(this, jr_str(">"))
    if (jexc ~= 0) then
        return 0
    end
    HtmlForm__uset_FORMEND(this, jr_str("</form>"))
    if (jexc ~= 0) then
        return 0
    end
    HtmlForm__uset_ACTION(this, jr_str("ACTION=\""))
    if (jexc ~= 0) then
        return 0
    end
    HtmlForm__uset_GET(this, jr_str("GET\""))
    if (jexc ~= 0) then
        return 0
    end
    HtmlForm__uset_POST(this, jr_str("POST\""))
    if (jexc ~= 0) then
        return 0
    end
    HtmlForm__uset_METHODS(this, jr_aput(jr_aput(jr_newArray(2), 0, HtmlForm__uget_GET(this)), 1, HtmlForm__uget_POST(this)))
    if (jexc ~= 0) then
        return 0
    end
    HtmlForm__uset_METHOD(this, jr_str("METHOD=\""))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra HtmlForm__init_1(this : int64, p_action : int64) : int64
    var l_action : int64 = p_action
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    HtmlForm__initFields(this)
    HtmlForm__uset_action(this, l_action)
    HtmlForm__uset_inputs(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra HtmlForm__new_1(p_action : int64) : int64
    HtmlForm__clinit()
    var this : int64 = jnew(jcid_HtmlForm, jsize_HtmlForm)
    HtmlForm__init_1(this, p_action)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra HtmlForm__m_setPost_0(this : int64) : int64
    HtmlForm__uset_method(this, HtmlForm__uget_POST(this))
    return 0
end
terra HtmlForm__m_setGet_0(this : int64) : int64
    HtmlForm__uset_method(this, HtmlForm__uget_GET(this))
    return 0
end
terra HtmlForm__m_addInput_1__pO(this : int64, p_htmlInput : int64) : int64
    var l_htmlInput : int64 = p_htmlInput
    jm_add_1__hO(HtmlForm__uget_inputs(this), l_htmlInput)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra HtmlForm__m_addTable_1__pO(this : int64, p_htmlTable : int64) : int64
    var l_htmlTable : int64 = p_htmlTable
    jm_add_1__hO(HtmlForm__uget_inputs(this), l_htmlTable)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra HtmlForm__m_toString_0(this : int64) : int64
    var l_stringUtil : int64 = StringUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_result : int64 = jgetf_EMPTY_STRING(l_stringUtil)
    var l_inputArray : int64 = jm_toArray_0(HtmlForm__uget_inputs(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_inputSize : int64 = jr_alen(l_inputArray)
    l_result = HtmlForm__uget_FORMBEGIN(this)
    l_result = jr_concat(l_result, HtmlForm__uget_METHOD(this))
    l_result = jr_concat(l_result, HtmlForm__uget_method(this))
    l_result = jr_concat(l_result, jr_str("\" "))
    l_result = jr_concat(l_result, HtmlForm__uget_ACTION(this))
    l_result = jr_concat(l_result, HtmlForm__uget_action(this))
    l_result = jr_concat(l_result, jr_str("\" "))
    l_result = jr_concat(l_result, HtmlForm__uget_END(this))
    do
        var l_i : int64 = 0
        var jfirst_N69034 : bool = true
        while true do
            if (not jfirst_N69034) then
                l_i = ji((l_i + 1))
            end
            jfirst_N69034 = false
            if (not jt(jb((l_i < l_inputSize)))) then
                break
            end
            l_result = jr_concat(l_result, jm_toString_0(jr_aget(l_inputArray, l_i)))
            if (jexc ~= 0) then
                break
            end
            l_result = jr_concat(l_result, jr_str(" "))
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    l_result = jr_concat(l_result, HtmlForm__uget_FORMEND(this))
    do return l_result end
    return 0
end

