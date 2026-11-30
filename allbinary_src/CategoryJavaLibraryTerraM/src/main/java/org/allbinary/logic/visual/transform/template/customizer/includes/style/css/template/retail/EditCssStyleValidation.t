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
-- jpackage org.allbinary.logic.visual.transform.template.customizer.includes.style.css.template.retail
-- jclass EditCssStyleValidation extends CssStyleValidation implements ValidationInterface DomNodeInterface
EditCssStyleValidation__sinit = global(int64, 0)
terra EditCssStyleValidation__clinit() : int64
    if (EditCssStyleValidation__sinit ~= 0) then
        return 0
    end
    EditCssStyleValidation__sinit = 1
    CssStyleValidation__clinit()
    return 0
end
terra EditCssStyleValidation__initFields(this : int64) : int64
    return 0
end
terra EditCssStyleValidation__init_0(this : int64) : int64
    CssStyleValidation__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    EditCssStyleValidation__initFields(this)
    return 0
end
terra EditCssStyleValidation__new_0() : int64
    EditCssStyleValidation__clinit()
    var this : int64 = jnew(jcid_EditCssStyleValidation, jsize_EditCssStyleValidation)
    EditCssStyleValidation__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra EditCssStyleValidation__init_1(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    CssStyleValidation__init_1(this, l_document)
    if (jexc ~= 0) then
        return 0
    end
    EditCssStyleValidation__initFields(this)
    return 0
end
terra EditCssStyleValidation__new_1(p_document : int64) : int64
    EditCssStyleValidation__clinit()
    var this : int64 = jnew(jcid_EditCssStyleValidation, jsize_EditCssStyleValidation)
    EditCssStyleValidation__init_1(this, p_document)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra EditCssStyleValidation__init_b_1(this : int64, p_hashMap : int64) : int64
    var l_hashMap : int64 = p_hashMap
    CssStyleValidation__init_1(this, l_hashMap)
    if (jexc ~= 0) then
        return 0
    end
    EditCssStyleValidation__initFields(this)
    return 0
end
terra EditCssStyleValidation__new_b_1(p_hashMap : int64) : int64
    EditCssStyleValidation__clinit()
    var this : int64 = jnew(jcid_EditCssStyleValidation, jsize_EditCssStyleValidation)
    EditCssStyleValidation__init_b_1(this, p_hashMap)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra EditCssStyleValidation__m_isValid_0(this : int64) : int64
    do return CssStyleValidation__m_isValid_0(this) end
    return 0
end
terra EditCssStyleValidation__m_validationInfo_0(this : int64) : int64
    do return CssStyleValidation__m_validationInfo_0(this) end
    return 0
end
terra EditCssStyleValidation__m_toValidationInfoDoc_0(this : int64) : int64
    do return 0 end
    return 0
end
terra EditCssStyleValidation__m_toValidationInfoNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    do return 0 end
    return 0
end
terra EditCssStyleValidation__m_toXmlNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    var l_node : int64 = jm_createElement_1__hS(l_document, jgetf_NAME(StylesData__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    var l_styleNode : int64 = jm_createElement_1__hS(l_document, jgetf_NAME(StyleData__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendChild_1__hO(l_node, l_styleNode)
    if (jexc ~= 0) then
        return 0
    end
    jm_appendChild_1__hU(l_styleNode, jm_toXmlNode_1__hO(ColorsView__new_0(), l_document))
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jm_size_0(EditCssStyleValidation__uget_cssStyleElementVector(this))
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_i : int64 = 0
        var jfirst_N68596 : bool = true
        while true do
            if (not jfirst_N68596) then
                l_i = ji((l_i + 1))
            end
            jfirst_N68596 = false
            if (not jt(jb((l_i < l_size)))) then
                break
            end
            var l_styleDomNodeInterface : int64 = jm_get_1__hI(EditCssStyleValidation__uget_cssStyleElementVector(this), l_i)
            if (jexc ~= 0) then
                break
            end
            jm_appendChild_1__hU(l_styleNode, jm_toXmlNode_1__hO(l_styleDomNodeInterface, l_document))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return l_node end
    return 0
end

