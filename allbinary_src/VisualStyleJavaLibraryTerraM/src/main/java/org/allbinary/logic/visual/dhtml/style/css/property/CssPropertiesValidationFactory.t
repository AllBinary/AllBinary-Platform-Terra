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
-- jpackage org.allbinary.logic.visual.dhtml.style.css.property
-- jclass CssPropertiesValidationFactory extends Object
CssPropertiesValidationFactory__sinit = global(int64, 0)
terra CssPropertiesValidationFactory__clinit() : int64
    if (CssPropertiesValidationFactory__sinit ~= 0) then
        return 0
    end
    CssPropertiesValidationFactory__sinit = 1
    Object__clinit()
    return 0
end
terra CssPropertiesValidationFactory__initFields(this : int64) : int64
    return 0
end
terra CssPropertiesValidationFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    CssPropertiesValidationFactory__initFields(this)
    return 0
end
terra CssPropertiesValidationFactory__new_0() : int64
    CssPropertiesValidationFactory__clinit()
    var this : int64 = jnew(jcid_CssPropertiesValidationFactory, jsize_CssPropertiesValidationFactory)
    CssPropertiesValidationFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CssPropertiesValidationFactory__s_getInstance_1__pO(p_nodeList : int64) : int64
    CssPropertiesValidationFactory__clinit()
    var l_nodeList : int64 = p_nodeList
    var l_propertiesVector : int64 = BasicArrayListD__new_0()
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N68124 : bool = true
        while true do
            if (not jfirst_N68124) then
                l_index = ji((l_index + 1))
            end
            jfirst_N68124 = false
            if (not jt(jb((l_index < jm_getLength_0(l_nodeList))))) then
                break
            end
            var l_node : int64 = jm_item_1__hI(l_nodeList, l_index)
            if (jexc ~= 0) then
                break
            end
            if jt(jb((jm_compareTo_1__hS(jm_getNodeName_0(l_node), jgetf_NAME(CssPropertyData__s_getInstance_0())) == 0))) then
                var l_cssPropertyValidationInterface : int64 = CssPropertyValidationFactory__s_getInstance_1__hO(l_node)
                if (jexc ~= 0) then
                    break
                end
                jm_add_1__hO(l_propertiesVector, l_cssPropertyValidationInterface)
                if (jexc ~= 0) then
                    break
                end
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return l_propertiesVector end
    return 0
end
terra CssPropertiesValidationFactory__s_getInstance_1__pO(p_hashMap : int64) : int64
    CssPropertiesValidationFactory__clinit()
    var l_hashMap : int64 = p_hashMap
    var l_styles : int64 = BasicArrayListD__new_0()
    if (jexc ~= 0) then
        return 0
    end
    do return l_styles end
    return 0
end

