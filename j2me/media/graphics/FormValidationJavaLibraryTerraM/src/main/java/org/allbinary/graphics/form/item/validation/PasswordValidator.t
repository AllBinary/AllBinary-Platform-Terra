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
-- jpackage org.allbinary.graphics.form.item.validation
-- jclass PasswordValidator extends TextFieldItemValidator
PasswordValidator__sinit = global(int64, 0)
terra PasswordValidator__clinit() : int64
    if (PasswordValidator__sinit ~= 0) then
        return 0
    end
    PasswordValidator__sinit = 1
    TextFieldItemValidator__clinit()
    return 0
end
terra PasswordValidator__initFields(this : int64) : int64
    return 0
end
terra PasswordValidator__init_4(this : int64, p_textFieldItem : int64, p_min : int64, p_max : int64, p_allowOnEmpty : int64) : int64
    var l_textFieldItem : int64 = p_textFieldItem
    var l_min : int64 = p_min
    var l_max : int64 = p_max
    var l_allowOnEmpty : int64 = p_allowOnEmpty
    TextFieldItemValidator__init_4(this, l_textFieldItem, l_min, l_max, l_allowOnEmpty)
    if (jexc ~= 0) then
        return 0
    end
    PasswordValidator__initFields(this)
    return 0
end
terra PasswordValidator__new_4(p_textFieldItem : int64, p_min : int64, p_max : int64, p_allowOnEmpty : int64) : int64
    PasswordValidator__clinit()
    var this : int64 = jnew(jcid_PasswordValidator, jsize_PasswordValidator)
    PasswordValidator__init_4(this, p_textFieldItem, p_min, p_max, p_allowOnEmpty)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

