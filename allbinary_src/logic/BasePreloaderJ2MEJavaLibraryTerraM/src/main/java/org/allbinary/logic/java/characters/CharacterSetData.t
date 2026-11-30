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
-- jpackage org.allbinary.logic.java.characters
-- jclass CharacterSetData extends Object
-- jfield CharacterSetData US_ASCII ISO_8859_1 UTF_8 UTF_16 UTF_16BE UTF_16LE
CharacterSetData__sinit = global(int64, 0)
CharacterSetData__sv_instance = global(int64, 0)
terra CharacterSetData__sget_instance() : int64
    CharacterSetData__clinit()
    return CharacterSetData__sv_instance
end
terra CharacterSetData__sset_instance(v : int64) : int64
    CharacterSetData__clinit()
    CharacterSetData__sv_instance = v
    return v
end
terra CharacterSetData__clinit() : int64
    if (CharacterSetData__sinit ~= 0) then
        return 0
    end
    CharacterSetData__sinit = 1
    Object__clinit()
    CharacterSetData__sv_instance = CharacterSetData__new_0()
    return 0
end
terra CharacterSetData__initFields(this : int64) : int64
    CharacterSetData__uset_US_ASCII(this, jr_str("US-ASCII"))
    if (jexc ~= 0) then
        return 0
    end
    CharacterSetData__uset_ISO_8859_1(this, jr_str("ISO-8859-1"))
    if (jexc ~= 0) then
        return 0
    end
    CharacterSetData__uset_UTF_8(this, jr_str("UTF-8"))
    if (jexc ~= 0) then
        return 0
    end
    CharacterSetData__uset_UTF_16(this, jr_str("UTF-16"))
    if (jexc ~= 0) then
        return 0
    end
    CharacterSetData__uset_UTF_16BE(this, jr_str("UTF-16BE"))
    if (jexc ~= 0) then
        return 0
    end
    CharacterSetData__uset_UTF_16LE(this, jr_str("UTF-16LE"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CharacterSetData__s_getInstance_0() : int64
    CharacterSetData__clinit()
    do return CharacterSetData__sget_instance() end
    return 0
end
terra CharacterSetData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    CharacterSetData__initFields(this)
    return 0
end
terra CharacterSetData__new_0() : int64
    CharacterSetData__clinit()
    var this : int64 = jnew(jcid_CharacterSetData, jsize_CharacterSetData)
    CharacterSetData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

