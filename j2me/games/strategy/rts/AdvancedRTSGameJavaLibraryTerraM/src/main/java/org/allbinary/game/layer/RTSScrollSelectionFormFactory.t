--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2006 AllBinary 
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
-- jpackage org.allbinary.game.layer
-- jclass RTSScrollSelectionFormFactory extends Object
RTSScrollSelectionFormFactory__sinit = global(int64, 0)
terra RTSScrollSelectionFormFactory__clinit() : int64
    if (RTSScrollSelectionFormFactory__sinit ~= 0) then
        return 0
    end
    RTSScrollSelectionFormFactory__sinit = 1
    Object__clinit()
    return 0
end
terra RTSScrollSelectionFormFactory__initFields(this : int64) : int64
    return 0
end
terra RTSScrollSelectionFormFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return RTSScrollSelectionFormFactory__initFields(this)
end
terra RTSScrollSelectionFormFactory__new_0() : int64
    RTSScrollSelectionFormFactory__clinit()
    var this : int64 = jnew(jcid_RTSScrollSelectionFormFactory, jsize_RTSScrollSelectionFormFactory)
    RTSScrollSelectionFormFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra RTSScrollSelectionFormFactory__s_getInstance_2__pSA(p_formLabel : int64, p_items : int64) : int64
    RTSScrollSelectionFormFactory__clinit()
    var l_formLabel : int64 = p_formLabel
    var l_items : int64 = p_items
    var l_basicColorFactory : int64 = BasicColorFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_touchButtonLocationHelper : int64 = TouchButtonLocationHelper__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_displayInfo : int64 = DisplayInfoSingleton__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_menuX : int64 = ji((jgetf_STANDARD_BUTTON_SIZE(CommonButtons__s_getInstance_0()) + jm_getColumnsRemainderHalf_0(l_touchButtonLocationHelper)))
    if (jexc ~= 0) then
        return 0
    end
    var l_width : int64 = ji((jm_getLastWidth_0(l_displayInfo) - (ji((l_menuX * 2)))))
    if (jexc ~= 0) then
        return 0
    end
    var l_menuRectangle : int64 = Rectangle__new_3(jm_createXY_2__hII(PointFactory__s_getInstance_0(), l_menuX, 16), l_width, jgetf_STANDARD_BUTTON_SIZE(CommonButtons__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    do return MultipleScrollSelectionHorizontalForm__s_createForm_7__hSAOUIUU(l_formLabel, l_items, l_menuRectangle, jgetf_HORIZONTAL_FORM(FormTypeFactory__s_getInstance_0()), 0, jgetf_BLACK(l_basicColorFactory), jgetf_WHITE(l_basicColorFactory)) end
    return 0
end

