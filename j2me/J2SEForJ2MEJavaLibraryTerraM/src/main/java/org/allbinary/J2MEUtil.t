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
-- jpackage org.allbinary
-- jclass J2MEUtil extends Object
J2MEUtil__sinit = global(int64, 0)
terra J2MEUtil__clinit() : int64
    if (J2MEUtil__sinit ~= 0) then
        return 0
    end
    J2MEUtil__sinit = 1
    Object__clinit()
    return 0
end
terra J2MEUtil__initFields(this : int64) : int64
    return 0
end
terra J2MEUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    J2MEUtil__initFields(this)
    return 0
end
terra J2MEUtil__new_0() : int64
    J2MEUtil__clinit()
    var this : int64 = jnew(jcid_J2MEUtil, jsize_J2MEUtil)
    J2MEUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra J2MEUtil__s_isJ2ME_0() : int64
    J2MEUtil__clinit()
    do return 0 end
    return 0
end
terra J2MEUtil__s_isJ2SE_0() : int64
    J2MEUtil__clinit()
    do return 1 end
    return 0
end
terra J2MEUtil__s_isHTML_0() : int64
    J2MEUtil__clinit()
    do return 0 end
    return 0
end

