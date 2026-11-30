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
-- jpackage org.allbinary.logic.visual.theme
-- jclass ThemesValidation extends Validation implements DomNodeInterface
-- jfield ThemesValidation themeVector
ThemesValidation__sinit = global(int64, 0)
terra ThemesValidation__clinit() : int64
    if (ThemesValidation__sinit ~= 0) then
        return 0
    end
    ThemesValidation__sinit = 1
    Validation__clinit()
    return 0
end
terra ThemesValidation__initFields(this : int64) : int64
    return 0
end
terra ThemesValidation__init_0(this : int64) : int64
    Validation__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ThemesValidation__initFields(this)
    ThemesValidation__uset_themeVector(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ThemesValidation__new_0() : int64
    ThemesValidation__clinit()
    var this : int64 = jnew(jcid_ThemesValidation, jsize_ThemesValidation)
    ThemesValidation__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ThemesValidation__init_1(this : int64, p_node : int64) : int64
    var l_node : int64 = p_node
    Validation__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ThemesValidation__initFields(this)
    return 0
end
terra ThemesValidation__new_1(p_node : int64) : int64
    ThemesValidation__clinit()
    var this : int64 = jnew(jcid_ThemesValidation, jsize_ThemesValidation)
    ThemesValidation__init_1(this, p_node)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ThemesValidation__init_b_1(this : int64, p_hashMap : int64) : int64
    var l_hashMap : int64 = p_hashMap
    Validation__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ThemesValidation__initFields(this)
    return 0
end
terra ThemesValidation__new_b_1(p_hashMap : int64) : int64
    ThemesValidation__clinit()
    var this : int64 = jnew(jcid_ThemesValidation, jsize_ThemesValidation)
    ThemesValidation__init_b_1(this, p_hashMap)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ThemesValidation__m_isValid_0(this : int64) : int64
    do return 1 end
    return 0
end
terra ThemesValidation__m_validationInfo_0(this : int64) : int64
    do return 0 end
    return 0
end
terra ThemesValidation__m_toValidationInfoDoc_0(this : int64) : int64
    do return 0 end
    return 0
end
terra ThemesValidation__m_toValidationInfoNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    do return 0 end
    return 0
end
terra ThemesValidation__m_toXmlNode_1__pO(this : int64, p_document : int64) : int64
    var l_document : int64 = p_document
    var l_node : int64 = jm_createElement_1__hS(l_document, jgetf_NAME(ThemesData__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jm_size_0(ThemesValidation__uget_themeVector(this))
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_i : int64 = 0
        var jfirst_N68921 : bool = true
        while true do
            if (not jfirst_N68921) then
                l_i = ji((l_i + 1))
            end
            jfirst_N68921 = false
            if (not jt(jb((l_i < l_size)))) then
                break
            end
            var l_themeDomNodeInterface : int64 = jm_get_1__hI(ThemesValidation__uget_themeVector(this), l_i)
            if (jexc ~= 0) then
                break
            end
            jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_themeDomNodeInterface, l_document))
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

