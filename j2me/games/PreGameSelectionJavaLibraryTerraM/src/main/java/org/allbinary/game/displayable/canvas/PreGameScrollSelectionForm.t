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
-- jpackage org.allbinary.game.displayable.canvas
-- jclass PreGameScrollSelectionForm extends ScrollCurrentSelectionForm
PreGameScrollSelectionForm__sinit = global(int64, 0)
terra PreGameScrollSelectionForm__clinit() : int64
    if (PreGameScrollSelectionForm__sinit ~= 0) then
        return 0
    end
    PreGameScrollSelectionForm__sinit = 1
    ScrollCurrentSelectionForm__clinit()
    return 0
end
terra PreGameScrollSelectionForm__initFields(this : int64) : int64
    return 0
end
terra PreGameScrollSelectionForm__init_5(this : int64, p_title : int64, p_items : int64, p_formPaintableFactory : int64, p_backgroundBasicColor : int64, p_foregroundBasicColor : int64) : int64
    var l_title : int64 = p_title
    var l_items : int64 = p_items
    var l_formPaintableFactory : int64 = p_formPaintableFactory
    var l_backgroundBasicColor : int64 = p_backgroundBasicColor
    var l_foregroundBasicColor : int64 = p_foregroundBasicColor
    ScrollCurrentSelectionForm__init_8(this, l_title, l_items, l_formPaintableFactory, 0, 3, 0, l_backgroundBasicColor, l_foregroundBasicColor)
    if (jexc ~= 0) then
        return 0
    end
    PreGameScrollSelectionForm__initFields(this)
    return 0
end
terra PreGameScrollSelectionForm__new_5(p_title : int64, p_items : int64, p_formPaintableFactory : int64, p_backgroundBasicColor : int64, p_foregroundBasicColor : int64) : int64
    PreGameScrollSelectionForm__clinit()
    var this : int64 = jnew(jcid_PreGameScrollSelectionForm, jsize_PreGameScrollSelectionForm)
    PreGameScrollSelectionForm__init_5(this, p_title, p_items, p_formPaintableFactory, p_backgroundBasicColor, p_foregroundBasicColor)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PreGameScrollSelectionForm__m_init_1__pO(this : int64, p_rectangle : int64) : int64
    var l_rectangle : int64 = p_rectangle
    ScrollCurrentSelectionForm__m_init_2__hOU(this, l_rectangle, jgetf_TEMP_HORIZONTAL_FORM(FormTypeFactory__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

