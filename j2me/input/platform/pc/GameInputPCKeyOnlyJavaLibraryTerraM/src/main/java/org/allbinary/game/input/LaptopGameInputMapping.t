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
-- jpackage org.allbinary.game.input
-- jclass LaptopGameInputMapping extends PCGameInputMapping
LaptopGameInputMapping__sinit = global(int64, 0)
terra LaptopGameInputMapping__clinit() : int64
    if (LaptopGameInputMapping__sinit ~= 0) then
        return 0
    end
    LaptopGameInputMapping__sinit = 1
    PCGameInputMapping__clinit()
    return 0
end
terra LaptopGameInputMapping__initFields(this : int64) : int64
    return 0
end
terra LaptopGameInputMapping__init_0(this : int64) : int64
    PCGameInputMapping__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return LaptopGameInputMapping__initFields(this)
end
terra LaptopGameInputMapping__new_0() : int64
    LaptopGameInputMapping__clinit()
    var this : int64 = jnew(jcid_LaptopGameInputMapping, jsize_LaptopGameInputMapping)
    LaptopGameInputMapping__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra LaptopGameInputMapping__m_getDefault_0(this : int64) : int64
    do return jm_getInputMapping_0(LaptopDefaultGameInputMapping__new_0()) end
    return 0
end

