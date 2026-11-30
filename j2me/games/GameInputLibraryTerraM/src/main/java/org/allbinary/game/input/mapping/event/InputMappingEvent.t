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
-- jpackage org.allbinary.game.input.mapping.event
-- jclass InputMappingEvent extends AllBinaryEventObject
-- jfield InputMappingEvent inputToGameKeyMapping
InputMappingEvent__sinit = global(int64, 0)
terra InputMappingEvent__clinit() : int64
    if (InputMappingEvent__sinit ~= 0) then
        return 0
    end
    InputMappingEvent__sinit = 1
    AllBinaryEventObject__clinit()
    return 0
end
terra InputMappingEvent__initFields(this : int64) : int64
    InputMappingEvent__uset_inputToGameKeyMapping(this, InputToGameKeyMapping__s_getNullInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra InputMappingEvent__init_1(this : int64, p_anyType : int64) : int64
    var l_anyType : int64 = p_anyType
    AllBinaryEventObject__init_1(this, l_anyType)
    if (jexc ~= 0) then
        return 0
    end
    InputMappingEvent__initFields(this)
    return 0
end
terra InputMappingEvent__new_1(p_anyType : int64) : int64
    InputMappingEvent__clinit()
    var this : int64 = jnew(jcid_InputMappingEvent, jsize_InputMappingEvent)
    InputMappingEvent__init_1(this, p_anyType)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra InputMappingEvent__m_setInputToGameKeyMapping_1__pO(this : int64, p_inputToGameKeyMapping : int64) : int64
    var l_inputToGameKeyMapping : int64 = p_inputToGameKeyMapping
    InputMappingEvent__uset_inputToGameKeyMapping(this, l_inputToGameKeyMapping)
    return 0
end
terra InputMappingEvent__m_getInputToGameKeyMapping_0(this : int64) : int64
    do return InputMappingEvent__uget_inputToGameKeyMapping(this) end
    return 0
end

