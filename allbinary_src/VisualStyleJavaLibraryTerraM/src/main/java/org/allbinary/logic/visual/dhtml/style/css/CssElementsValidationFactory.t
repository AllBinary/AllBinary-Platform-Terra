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
-- jpackage org.allbinary.logic.visual.dhtml.style.css
-- jclass CssElementsValidationFactory extends Object
CssElementsValidationFactory__sinit = global(int64, 0)
terra CssElementsValidationFactory__clinit() : int64
    if (CssElementsValidationFactory__sinit ~= 0) then
        return 0
    end
    CssElementsValidationFactory__sinit = 1
    Object__clinit()
    return 0
end
terra CssElementsValidationFactory__initFields(this : int64) : int64
    return 0
end
terra CssElementsValidationFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    CssElementsValidationFactory__initFields(this)
    return 0
end
terra CssElementsValidationFactory__new_0() : int64
    CssElementsValidationFactory__clinit()
    var this : int64 = jnew(jcid_CssElementsValidationFactory, jsize_CssElementsValidationFactory)
    CssElementsValidationFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CssElementsValidationFactory__s_getInstance_1__pO(p_cssElementStyleNodeList : int64) : int64
    CssElementsValidationFactory__clinit()
    var l_cssElementStyleNodeList : int64 = p_cssElementStyleNodeList
    var l_styles : int64 = BasicArrayListD__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jm_size_0(l_cssElementStyleNodeList)
    if (jexc ~= 0) then
        return 0
    end
    var l_cssElementStyleNode : int64 = 0
    var l_cssValidationInterface : int64 = 0
    do
        var l_index : int64 = 0
        var jfirst_N68173 : bool = true
        while true do
            if (not jfirst_N68173) then
                l_index = ji((l_index + 1))
            end
            jfirst_N68173 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            l_cssElementStyleNode = jm_get_1__hI(l_cssElementStyleNodeList, l_index)
            if (jexc ~= 0) then
                break
            end
            l_cssValidationInterface = CssElementValidationFactory__s_getInstance_1__hO(l_cssElementStyleNode)
            if (jexc ~= 0) then
                break
            end
            jm_add_1__hO(l_styles, l_cssValidationInterface)
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return l_styles end
    return 0
end
terra CssElementsValidationFactory__s_getInstance_1__pO(p_hashMap : int64) : int64
    CssElementsValidationFactory__clinit()
    var l_hashMap : int64 = p_hashMap
    var l_styles : int64 = BasicArrayListD__new_0()
    if (jexc ~= 0) then
        return 0
    end
    do return l_styles end
    return 0
end

