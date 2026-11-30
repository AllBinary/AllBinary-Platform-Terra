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
-- jpackage org.allbinary.graphics.form
-- jclass CommandCurrentSelectionFormFactory extends Object
CommandCurrentSelectionFormFactory__sinit = global(int64, 0)
terra CommandCurrentSelectionFormFactory__clinit() : int64
    if (CommandCurrentSelectionFormFactory__sinit ~= 0) then
        return 0
    end
    CommandCurrentSelectionFormFactory__sinit = 1
    Object__clinit()
    return 0
end
terra CommandCurrentSelectionFormFactory__initFields(this : int64) : int64
    return 0
end
terra CommandCurrentSelectionFormFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return CommandCurrentSelectionFormFactory__initFields(this)
end
terra CommandCurrentSelectionFormFactory__new_0() : int64
    CommandCurrentSelectionFormFactory__clinit()
    var this : int64 = jnew(jcid_CommandCurrentSelectionFormFactory, jsize_CommandCurrentSelectionFormFactory)
    CommandCurrentSelectionFormFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CommandCurrentSelectionFormFactory__s_getInstance_8__pSAOOIZOO(p_title : int64, p_items : int64, p_rectangle : int64, p_formType : int64, p_border : int64, p_moveForSmallScreen : int64, p_backgroundBasicColor : int64, p_foregroundBasicColor : int64) : int64
    CommandCurrentSelectionFormFactory__clinit()
    var l_title : int64 = p_title
    var l_items : int64 = p_items
    var l_rectangle : int64 = p_rectangle
    var l_formType : int64 = p_formType
    var l_border : int64 = p_border
    var l_moveForSmallScreen : int64 = p_moveForSmallScreen
    var l_backgroundBasicColor : int64 = p_backgroundBasicColor
    var l_foregroundBasicColor : int64 = p_foregroundBasicColor
    if jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_TOUCH_ENABLED(TouchFeatureFactory__s_getInstance_0()))) then
        var l_scrollSelectionForm : int64 = CommandCurrentSelectionForm__new_6(l_title, l_items, l_border, l_moveForSmallScreen, l_backgroundBasicColor, l_foregroundBasicColor)
        if (jexc ~= 0) then
            return 0
        end
        jm_init_2__hOO(l_scrollSelectionForm, l_rectangle, l_formType)
        if (jexc ~= 0) then
            return 0
        end
        return l_scrollSelectionForm
    else
        return ScrollSelectionFormNoneFactory__s_getInstance_0()
    end
    return 0
end

