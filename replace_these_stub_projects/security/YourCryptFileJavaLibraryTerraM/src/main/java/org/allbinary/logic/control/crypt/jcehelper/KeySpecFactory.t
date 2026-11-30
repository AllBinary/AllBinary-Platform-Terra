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
-- jclass KeySpecFactory extends Object
KeySpecFactory__sinit = global(int64, 0)
KeySpecFactory__sv_DES = global(int64, 0)
terra KeySpecFactory__sget_DES() : int64
    KeySpecFactory__clinit()
    return KeySpecFactory__sv_DES
end
terra KeySpecFactory__sset_DES(v : int64) : int64
    KeySpecFactory__clinit()
    KeySpecFactory__sv_DES = v
    return v
end
KeySpecFactory__sv_DESEDE = global(int64, 0)
terra KeySpecFactory__sget_DESEDE() : int64
    KeySpecFactory__clinit()
    return KeySpecFactory__sv_DESEDE
end
terra KeySpecFactory__sset_DESEDE(v : int64) : int64
    KeySpecFactory__clinit()
    KeySpecFactory__sv_DESEDE = v
    return v
end
terra KeySpecFactory__clinit() : int64
    if (KeySpecFactory__sinit ~= 0) then
        return 0
    end
    KeySpecFactory__sinit = 1
    Object__clinit()
    KeySpecFactory__sv_DES = jr_str("DES")
    KeySpecFactory__sv_DESEDE = jr_str("DESede")
    return 0
end
terra KeySpecFactory__initFields(this : int64) : int64
    return 0
end
terra KeySpecFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    KeySpecFactory__initFields(this)
    return 0
end
terra KeySpecFactory__new_0() : int64
    KeySpecFactory__clinit()
    var this : int64 = jnew(jcid_KeySpecFactory, jsize_KeySpecFactory)
    KeySpecFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra KeySpecFactory__s_getInstance_2__pSA(p_algorithm : int64, p_keyData : int64) : int64
    KeySpecFactory__clinit()
    var l_algorithm : int64 = p_algorithm
    var l_keyData : int64 = p_keyData
    do return 0 end
    return 0
end

