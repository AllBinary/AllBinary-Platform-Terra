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
-- jpackage org.allbinary.logic.java
-- jclass PrimitiveArrayToString extends Object
PrimitiveArrayToString__sinit = global(int64, 0)
terra PrimitiveArrayToString__clinit() : int64
    if (PrimitiveArrayToString__sinit ~= 0) then
        return 0
    end
    PrimitiveArrayToString__sinit = 1
    Object__clinit()
    return 0
end
terra PrimitiveArrayToString__initFields(this : int64) : int64
    return 0
end
terra PrimitiveArrayToString__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return PrimitiveArrayToString__initFields(this)
end
terra PrimitiveArrayToString__new_0() : int64
    PrimitiveArrayToString__clinit()
    var this : int64 = jnew(jcid_PrimitiveArrayToString, jsize_PrimitiveArrayToString)
    PrimitiveArrayToString__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PrimitiveArrayToString__s_toString_1__pA(p_floats : int64) : int64
    PrimitiveArrayToString__clinit()
    var l_floats : int64 = p_floats
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N66068 : bool = true
        while true do
            if (not jfirst_N66068) then
                l_index = ji((l_index + 1))
            end
            jfirst_N66068 = false
            if (not jt(jb((l_index < jr_alen(l_floats))))) then
                break
            end
            jm_appendfloat_1__hD(l_stringBuffer, jr_aget(l_floats, l_index))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return jm_toString_0(l_stringBuffer) end
    return 0
end

