--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2026 AllBinary 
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
-- jpackage org.allbinary.util
-- jclass ABCharacter extends Object
ABCharacter__sinit = global(int64, 0)
terra ABCharacter__clinit() : int64
    if (ABCharacter__sinit ~= 0) then
        return 0
    end
    ABCharacter__sinit = 1
    Object__clinit()
    return 0
end
terra ABCharacter__initFields(this : int64) : int64
    return 0
end
terra ABCharacter__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return ABCharacter__initFields(this)
end
terra ABCharacter__new_0() : int64
    ABCharacter__clinit()
    var this : int64 = jnew(jcid_ABCharacter, jsize_ABCharacter)
    ABCharacter__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ABCharacter__s_toString_1__pC(p_ch : int64) : int64
    ABCharacter__clinit()
    var l_ch : int64 = p_ch
    do return jr_strOfChar(l_ch) end
    return 0
end

