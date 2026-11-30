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
-- jpackage org.allbinary.init
-- jclass Init extends Object implements InitInterface
-- jfield Init commonStrings
Init__sinit = global(int64, 0)
terra Init__clinit() : int64
    if (Init__sinit ~= 0) then
        return 0
    end
    Init__sinit = 1
    Object__clinit()
    return 0
end
terra Init__initFields(this : int64) : int64
    Init__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra Init__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return Init__initFields(this)
end
terra Init__new_0() : int64
    Init__clinit()
    var this : int64 = jnew(jcid_Init, jsize_Init)
    Init__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra Init__m_init_0(this : int64) : int64
    return 0
end

