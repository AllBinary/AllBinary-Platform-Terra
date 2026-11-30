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
-- jclass CharArrayFactory extends Object
-- jfield CharArrayFactory zeroCharArray
CharArrayFactory__sinit = global(int64, 0)
CharArrayFactory__sv_instance = global(int64, 0)
terra CharArrayFactory__sget_instance() : int64
    CharArrayFactory__clinit()
    return CharArrayFactory__sv_instance
end
terra CharArrayFactory__sset_instance(v : int64) : int64
    CharArrayFactory__clinit()
    CharArrayFactory__sv_instance = v
    return v
end
terra CharArrayFactory__clinit() : int64
    if (CharArrayFactory__sinit ~= 0) then
        return 0
    end
    CharArrayFactory__sinit = 1
    Object__clinit()
    CharArrayFactory__sv_instance = CharArrayFactory__new_0()
    return 0
end
terra CharArrayFactory__initFields(this : int64) : int64
    CharArrayFactory__uset_zeroCharArray(this, jr_newArray(0))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CharArrayFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return CharArrayFactory__initFields(this)
end
terra CharArrayFactory__new_0() : int64
    CharArrayFactory__clinit()
    var this : int64 = jnew(jcid_CharArrayFactory, jsize_CharArrayFactory)
    CharArrayFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CharArrayFactory__s_getInstance_0() : int64
    CharArrayFactory__clinit()
    do return CharArrayFactory__sget_instance() end
    return 0
end
terra CharArrayFactory__m_getZeroCharArray_0(this : int64) : int64
    do return CharArrayFactory__uget_zeroCharArray(this) end
    return 0
end

