--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2002 AllBinary 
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
-- jpackage org.allbinary.logic.control.crypt.jcehelper
-- jclass AbCrypt extends Object
AbCrypt__sinit = global(int64, 0)
terra AbCrypt__clinit() : int64
    if (AbCrypt__sinit ~= 0) then
        return 0
    end
    AbCrypt__sinit = 1
    Object__clinit()
    return 0
end
terra AbCrypt__initFields(this : int64) : int64
    return 0
end
terra AbCrypt__init_2(this : int64, p_algorithm : int64, p_key : int64) : int64
    var l_algorithm : int64 = p_algorithm
    var l_key : int64 = p_key
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    AbCrypt__initFields(this)
    return 0
end
terra AbCrypt__new_2(p_algorithm : int64, p_key : int64) : int64
    AbCrypt__clinit()
    var this : int64 = jnew(jcid_AbCrypt, jsize_AbCrypt)
    AbCrypt__init_2(this, p_algorithm, p_key)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AbCrypt__m_encrypt_1__pA(this : int64, p_array : int64) : int64
    var l_array : int64 = p_array
    do return 0 end
    return 0
end
terra AbCrypt__m_decrypt_1__pA(this : int64, p_array : int64) : int64
    var l_array : int64 = p_array
    do return 0 end
    return 0
end
terra AbCrypt__m_mutilate_1__pA(this : int64, p_array : int64) : int64
    var l_array : int64 = p_array
    do return 0 end
    return 0
end

