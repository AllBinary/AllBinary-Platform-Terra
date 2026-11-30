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
-- jpackage org.allbinary.business.user.address
-- jclass StreetAddressData extends Object
StreetAddressData__sinit = global(int64, 0)
StreetAddressData__sv_MAX = global(int64, 0)
terra StreetAddressData__sget_MAX() : int64
    StreetAddressData__clinit()
    return StreetAddressData__sv_MAX
end
terra StreetAddressData__sset_MAX(v : int64) : int64
    StreetAddressData__clinit()
    StreetAddressData__sv_MAX = v
    return v
end
StreetAddressData__sv_MIN = global(int64, 0)
terra StreetAddressData__sget_MIN() : int64
    StreetAddressData__clinit()
    return StreetAddressData__sv_MIN
end
terra StreetAddressData__sset_MIN(v : int64) : int64
    StreetAddressData__clinit()
    StreetAddressData__sv_MIN = v
    return v
end
StreetAddressData__sv_FORM = global(int64, 0)
terra StreetAddressData__sget_FORM() : int64
    StreetAddressData__clinit()
    return StreetAddressData__sv_FORM
end
terra StreetAddressData__sset_FORM(v : int64) : int64
    StreetAddressData__clinit()
    StreetAddressData__sv_FORM = v
    return v
end
StreetAddressData__sv_STATES = global(int64, 0)
terra StreetAddressData__sget_STATES() : int64
    StreetAddressData__clinit()
    return StreetAddressData__sv_STATES
end
terra StreetAddressData__sset_STATES(v : int64) : int64
    StreetAddressData__clinit()
    StreetAddressData__sv_STATES = v
    return v
end
StreetAddressData__sv_NUMBEROFADDRESSES = global(int64, 0)
terra StreetAddressData__sget_NUMBEROFADDRESSES() : int64
    StreetAddressData__clinit()
    return StreetAddressData__sv_NUMBEROFADDRESSES
end
terra StreetAddressData__sset_NUMBEROFADDRESSES(v : int64) : int64
    StreetAddressData__clinit()
    StreetAddressData__sv_NUMBEROFADDRESSES = v
    return v
end
StreetAddressData__sv_ID = global(int64, 0)
terra StreetAddressData__sget_ID() : int64
    StreetAddressData__clinit()
    return StreetAddressData__sv_ID
end
terra StreetAddressData__sset_ID(v : int64) : int64
    StreetAddressData__clinit()
    StreetAddressData__sv_ID = v
    return v
end
StreetAddressData__sv_DEFAULT = global(int64, 0)
terra StreetAddressData__sget_DEFAULT() : int64
    StreetAddressData__clinit()
    return StreetAddressData__sv_DEFAULT
end
terra StreetAddressData__sset_DEFAULT(v : int64) : int64
    StreetAddressData__clinit()
    StreetAddressData__sv_DEFAULT = v
    return v
end
StreetAddressData__sv_ADDRESS = global(int64, 0)
terra StreetAddressData__sget_ADDRESS() : int64
    StreetAddressData__clinit()
    return StreetAddressData__sv_ADDRESS
end
terra StreetAddressData__sset_ADDRESS(v : int64) : int64
    StreetAddressData__clinit()
    StreetAddressData__sv_ADDRESS = v
    return v
end
StreetAddressData__sv_NAME = global(int64, 0)
terra StreetAddressData__sget_NAME() : int64
    StreetAddressData__clinit()
    return StreetAddressData__sv_NAME
end
terra StreetAddressData__sset_NAME(v : int64) : int64
    StreetAddressData__clinit()
    StreetAddressData__sv_NAME = v
    return v
end
StreetAddressData__sv_STREET = global(int64, 0)
terra StreetAddressData__sget_STREET() : int64
    StreetAddressData__clinit()
    return StreetAddressData__sv_STREET
end
terra StreetAddressData__sset_STREET(v : int64) : int64
    StreetAddressData__clinit()
    StreetAddressData__sv_STREET = v
    return v
end
StreetAddressData__sv_CITY = global(int64, 0)
terra StreetAddressData__sget_CITY() : int64
    StreetAddressData__clinit()
    return StreetAddressData__sv_CITY
end
terra StreetAddressData__sset_CITY(v : int64) : int64
    StreetAddressData__clinit()
    StreetAddressData__sv_CITY = v
    return v
end
StreetAddressData__sv_STATE = global(int64, 0)
terra StreetAddressData__sget_STATE() : int64
    StreetAddressData__clinit()
    return StreetAddressData__sv_STATE
end
terra StreetAddressData__sset_STATE(v : int64) : int64
    StreetAddressData__clinit()
    StreetAddressData__sv_STATE = v
    return v
end
StreetAddressData__sv_CODE = global(int64, 0)
terra StreetAddressData__sget_CODE() : int64
    StreetAddressData__clinit()
    return StreetAddressData__sv_CODE
end
terra StreetAddressData__sset_CODE(v : int64) : int64
    StreetAddressData__clinit()
    StreetAddressData__sv_CODE = v
    return v
end
StreetAddressData__sv_COUNTRY = global(int64, 0)
terra StreetAddressData__sget_COUNTRY() : int64
    StreetAddressData__clinit()
    return StreetAddressData__sv_COUNTRY
end
terra StreetAddressData__sset_COUNTRY(v : int64) : int64
    StreetAddressData__clinit()
    StreetAddressData__sv_COUNTRY = v
    return v
end
terra StreetAddressData__clinit() : int64
    if (StreetAddressData__sinit ~= 0) then
        return 0
    end
    StreetAddressData__sinit = 1
    Object__clinit()
    StreetAddressData__sv_MAX = 255
    StreetAddressData__sv_MIN = 0
    StreetAddressData__sv_FORM = jr_str("FORM")
    StreetAddressData__sv_STATES = jr_str("STATES")
    StreetAddressData__sv_NUMBEROFADDRESSES = jr_str("STREETADDRESS_NUMBEROFADDRESSES")
    StreetAddressData__sv_ID = jr_str("STREETADDRESS_ID")
    StreetAddressData__sv_DEFAULT = jr_str("STREETADDRESS_DEFAULT_ADDRESS")
    StreetAddressData__sv_ADDRESS = jr_str("STREETADDRESS_ADDRESS")
    StreetAddressData__sv_NAME = jr_str("STREETADDRESS_NAME")
    StreetAddressData__sv_STREET = jr_str("STREETADDRESS_STREET")
    StreetAddressData__sv_CITY = jr_str("STREETADDRESS_CITY")
    StreetAddressData__sv_STATE = jr_str("STREETADDRESS_STATE")
    StreetAddressData__sv_CODE = jr_str("STREETADDRESS_CODE")
    StreetAddressData__sv_COUNTRY = jr_str("STREETADDRESS_COUNTRY")
    return 0
end
terra StreetAddressData__initFields(this : int64) : int64
    return 0
end
terra StreetAddressData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    StreetAddressData__initFields(this)
    return 0
end
terra StreetAddressData__new_0() : int64
    StreetAddressData__clinit()
    var this : int64 = jnew(jcid_StreetAddressData, jsize_StreetAddressData)
    StreetAddressData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

