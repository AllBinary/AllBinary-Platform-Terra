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
-- jpackage org.allbinary.logic.math
-- jclass PrimitiveFloatUtil extends Object
PrimitiveFloatUtil__sinit = global(int64, 0)
terra PrimitiveFloatUtil__clinit() : int64
    if (PrimitiveFloatUtil__sinit ~= 0) then
        return 0
    end
    PrimitiveFloatUtil__sinit = 1
    Object__clinit()
    return 0
end
terra PrimitiveFloatUtil__initFields(this : int64) : int64
    return 0
end
terra PrimitiveFloatUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    PrimitiveFloatUtil__initFields(this)
    return 0
end
terra PrimitiveFloatUtil__new_0() : int64
    PrimitiveFloatUtil__clinit()
    var this : int64 = jnew(jcid_PrimitiveFloatUtil, jsize_PrimitiveFloatUtil)
    PrimitiveFloatUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PrimitiveFloatUtil__s_getArrayInstance_0() : int64
    PrimitiveFloatUtil__clinit()
    do return jr_newArray(0) end
    return 0
end

