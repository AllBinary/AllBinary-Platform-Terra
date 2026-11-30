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
-- jpackage org.allbinary.graphics.form.item
-- jclass CommandTextItem extends ABTextItem
-- jfield CommandTextItem command
CommandTextItem__sinit = global(int64, 0)
terra CommandTextItem__clinit() : int64
    if (CommandTextItem__sinit ~= 0) then
        return 0
    end
    CommandTextItem__sinit = 1
    ABTextItem__clinit()
    return 0
end
terra CommandTextItem__initFields(this : int64) : int64
    return 0
end
terra CommandTextItem__init_5(this : int64, p_command : int64, p_layout : int64, p_altText : int64, p_backgroundBasicColor : int64, p_foregroundBasicColor : int64) : int64
    var l_command : int64 = p_command
    var l_layout : int64 = p_layout
    var l_altText : int64 = p_altText
    var l_backgroundBasicColor : int64 = p_backgroundBasicColor
    var l_foregroundBasicColor : int64 = p_foregroundBasicColor
    ABTextItem__init_5(this, jm_getLabel_0(l_command), l_layout, l_altText, l_backgroundBasicColor, l_foregroundBasicColor)
    if (jexc ~= 0) then
        return 0
    end
    CommandTextItem__initFields(this)
    CommandTextItem__uset_command(this, l_command)
    return 0
end
terra CommandTextItem__new_5(p_command : int64, p_layout : int64, p_altText : int64, p_backgroundBasicColor : int64, p_foregroundBasicColor : int64) : int64
    CommandTextItem__clinit()
    var this : int64 = jnew(jcid_CommandTextItem, jsize_CommandTextItem)
    CommandTextItem__init_5(this, p_command, p_layout, p_altText, p_backgroundBasicColor, p_foregroundBasicColor)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CommandTextItem__m_isFocusable_0(this : int64) : int64
    do return 1 end
    return 0
end
terra CommandTextItem__m_getCommand_0(this : int64) : int64
    do return CommandTextItem__uget_command(this) end
    return 0
end

