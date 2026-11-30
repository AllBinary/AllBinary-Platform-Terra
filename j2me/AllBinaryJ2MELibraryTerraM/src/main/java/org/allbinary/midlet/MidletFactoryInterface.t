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
-- jpackage org.allbinary.midlet
-- jclass MidletFactoryInterface extends Object
MidletFactoryInterface__sinit = global(int64, 0)
terra MidletFactoryInterface__clinit() : int64
    if (MidletFactoryInterface__sinit ~= 0) then
        return 0
    end
    MidletFactoryInterface__sinit = 1
    Object__clinit()
    return 0
end
terra MidletFactoryInterface__initFields(this : int64) : int64
    return 0
end
terra MidletFactoryInterface__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return MidletFactoryInterface__initFields(this)
end
terra MidletFactoryInterface__new_0() : int64
    MidletFactoryInterface__clinit()
    var this : int64 = jnew(jcid_MidletFactoryInterface, jsize_MidletFactoryInterface)
    MidletFactoryInterface__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra MidletFactoryInterface__m_getInstance_0(this : int64) : int64
    do return AllBinaryMidlet__s_getNullInstance_0() end
    return 0
end

