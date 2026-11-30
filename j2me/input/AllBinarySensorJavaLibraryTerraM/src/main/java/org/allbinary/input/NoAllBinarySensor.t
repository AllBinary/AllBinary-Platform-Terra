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
-- jpackage org.allbinary.input
-- jclass NoAllBinarySensor extends AllBinarySensor
NoAllBinarySensor__sinit = global(int64, 0)
NoAllBinarySensor__sv_instance = global(int64, 0)
terra NoAllBinarySensor__sget_instance() : int64
    NoAllBinarySensor__clinit()
    return NoAllBinarySensor__sv_instance
end
terra NoAllBinarySensor__sset_instance(v : int64) : int64
    NoAllBinarySensor__clinit()
    NoAllBinarySensor__sv_instance = v
    return v
end
terra NoAllBinarySensor__clinit() : int64
    if (NoAllBinarySensor__sinit ~= 0) then
        return 0
    end
    NoAllBinarySensor__sinit = 1
    AllBinarySensor__clinit()
    NoAllBinarySensor__sv_instance = NoAllBinarySensor__new_0()
    return 0
end
terra NoAllBinarySensor__initFields(this : int64) : int64
    return 0
end
terra NoAllBinarySensor__s_getInstance_0() : int64
    NoAllBinarySensor__clinit()
    do return NoAllBinarySensor__sget_instance() end
    return 0
end
terra NoAllBinarySensor__init_0(this : int64) : int64
    AllBinarySensor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    NoAllBinarySensor__initFields(this)
    return 0
end
terra NoAllBinarySensor__new_0() : int64
    NoAllBinarySensor__clinit()
    var this : int64 = jnew(jcid_NoAllBinarySensor, jsize_NoAllBinarySensor)
    NoAllBinarySensor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

