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
-- jclass HtmlPasswordInput extends HtmlLengthInput
HtmlPasswordInput__sinit = global(int64, 0)
terra HtmlPasswordInput__clinit() : int64
    if (HtmlPasswordInput__sinit ~= 0) then
        return 0
    end
    HtmlPasswordInput__sinit = 1
    HtmlLengthInput__clinit()
    return 0
end
terra HtmlPasswordInput__initFields(this : int64) : int64
    return 0
end
terra HtmlPasswordInput__init_4(this : int64, p_before : int64, p_name : int64, p_value : int64, p_after : int64) : int64
    var l_before : int64 = p_before
    var l_name : int64 = p_name
    var l_value : int64 = p_value
    var l_after : int64 = p_after
    HtmlLengthInput__init_5(this, l_before, jgetf_PASSWORD(HtmlInputData__s_getInstance_0()), l_name, l_value, l_after)
    if (jexc ~= 0) then
        return 0
    end
    HtmlPasswordInput__initFields(this)
    HtmlPasswordInput__u_setSize_1__hO(this, Integer__new_1(32))
    if (jexc ~= 0) then
        return 0
    end
    HtmlPasswordInput__u_setMaxLength_1__hO(this, Integer__new_1(128))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra HtmlPasswordInput__new_4(p_before : int64, p_name : int64, p_value : int64, p_after : int64) : int64
    HtmlPasswordInput__clinit()
    var this : int64 = jnew(jcid_HtmlPasswordInput, jsize_HtmlPasswordInput)
    HtmlPasswordInput__init_4(this, p_before, p_name, p_value, p_after)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

