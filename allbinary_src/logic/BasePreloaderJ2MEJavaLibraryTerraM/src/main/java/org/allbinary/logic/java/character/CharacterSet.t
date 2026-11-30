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
-- jpackage org.allbinary.logic.java.character
-- jclass CharacterSet extends Object
CharacterSet__sinit = global(int64, 0)
terra CharacterSet__clinit() : int64
    if (CharacterSet__sinit ~= 0) then
        return 0
    end
    CharacterSet__sinit = 1
    Object__clinit()
    return 0
end
terra CharacterSet__initFields(this : int64) : int64
    return 0
end
terra CharacterSet__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    CharacterSet__initFields(this)
    return 0
end
terra CharacterSet__new_0() : int64
    CharacterSet__clinit()
    var this : int64 = jnew(jcid_CharacterSet, jsize_CharacterSet)
    CharacterSet__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CharacterSet__m_toString_0(this : int64) : int64
    do return jr_str("Default Character Set: Empty Implementation") end
    return 0
end

