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
-- jpackage org.allbinary.logic.system.security.licensing
-- jclass LicensingException extends Exception
LicensingException__sinit = global(int64, 0)
LicensingException__sv_serialVersionUID = global(int64, 0)
terra LicensingException__sget_serialVersionUID() : int64
    LicensingException__clinit()
    return LicensingException__sv_serialVersionUID
end
terra LicensingException__sset_serialVersionUID(v : int64) : int64
    LicensingException__clinit()
    LicensingException__sv_serialVersionUID = v
    return v
end
terra LicensingException__clinit() : int64
    if (LicensingException__sinit ~= 0) then
        return 0
    end
    LicensingException__sinit = 1
    Exception__clinit()
    LicensingException__sv_serialVersionUID = 1
    return 0
end
terra LicensingException__initFields(this : int64) : int64
    return 0
end
terra LicensingException__init_0(this : int64) : int64
    Exception__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    LicensingException__initFields(this)
    return 0
end
terra LicensingException__new_0() : int64
    LicensingException__clinit()
    var this : int64 = jnew(jcid_LicensingException, jsize_LicensingException)
    LicensingException__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra LicensingException__init_1(this : int64, p_msg : int64) : int64
    var l_msg : int64 = p_msg
    Exception__init_1(this, l_msg)
    if (jexc ~= 0) then
        return 0
    end
    LicensingException__initFields(this)
    return 0
end
terra LicensingException__new_1(p_msg : int64) : int64
    LicensingException__clinit()
    var this : int64 = jnew(jcid_LicensingException, jsize_LicensingException)
    LicensingException__init_1(this, p_msg)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

