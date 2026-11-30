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
-- jpackage org.allbinary.globals
-- jclass MESSAGES extends Object
MESSAGES__sinit = global(int64, 0)
MESSAGES__sv_CONTACTADMIN = global(int64, 0)
terra MESSAGES__sget_CONTACTADMIN() : int64
    MESSAGES__clinit()
    return MESSAGES__sv_CONTACTADMIN
end
terra MESSAGES__sset_CONTACTADMIN(v : int64) : int64
    MESSAGES__clinit()
    MESSAGES__sv_CONTACTADMIN = v
    return v
end
terra MESSAGES__clinit() : int64
    if (MESSAGES__sinit ~= 0) then
        return 0
    end
    MESSAGES__sinit = 1
    Object__clinit()
    MESSAGES__sv_CONTACTADMIN = jr_str("Please contact the administrator.")
    return 0
end
terra MESSAGES__initFields(this : int64) : int64
    return 0
end
terra MESSAGES__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    MESSAGES__initFields(this)
    return 0
end
terra MESSAGES__new_0() : int64
    MESSAGES__clinit()
    var this : int64 = jnew(jcid_MESSAGES, jsize_MESSAGES)
    MESSAGES__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

