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
-- jpackage org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.authorizenet.aim
-- jclass AuthorizeNetAimData extends Object
AuthorizeNetAimData__sinit = global(int64, 0)
AuthorizeNetAimData__sv_X_DELIM_DATA = global(int64, 0)
terra AuthorizeNetAimData__sget_X_DELIM_DATA() : int64
    AuthorizeNetAimData__clinit()
    return AuthorizeNetAimData__sv_X_DELIM_DATA
end
terra AuthorizeNetAimData__sset_X_DELIM_DATA(v : int64) : int64
    AuthorizeNetAimData__clinit()
    AuthorizeNetAimData__sv_X_DELIM_DATA = v
    return v
end
AuthorizeNetAimData__sv_X_DELIM_CHAR = global(int64, 0)
terra AuthorizeNetAimData__sget_X_DELIM_CHAR() : int64
    AuthorizeNetAimData__clinit()
    return AuthorizeNetAimData__sv_X_DELIM_CHAR
end
terra AuthorizeNetAimData__sset_X_DELIM_CHAR(v : int64) : int64
    AuthorizeNetAimData__clinit()
    AuthorizeNetAimData__sv_X_DELIM_CHAR = v
    return v
end
AuthorizeNetAimData__sv_X_ENCAP_CHAR = global(int64, 0)
terra AuthorizeNetAimData__sget_X_ENCAP_CHAR() : int64
    AuthorizeNetAimData__clinit()
    return AuthorizeNetAimData__sv_X_ENCAP_CHAR
end
terra AuthorizeNetAimData__sset_X_ENCAP_CHAR(v : int64) : int64
    AuthorizeNetAimData__clinit()
    AuthorizeNetAimData__sv_X_ENCAP_CHAR = v
    return v
end
AuthorizeNetAimData__sv_X_AUTHENTICATION_INDICATOR = global(int64, 0)
terra AuthorizeNetAimData__sget_X_AUTHENTICATION_INDICATOR() : int64
    AuthorizeNetAimData__clinit()
    return AuthorizeNetAimData__sv_X_AUTHENTICATION_INDICATOR
end
terra AuthorizeNetAimData__sset_X_AUTHENTICATION_INDICATOR(v : int64) : int64
    AuthorizeNetAimData__clinit()
    AuthorizeNetAimData__sv_X_AUTHENTICATION_INDICATOR = v
    return v
end
AuthorizeNetAimData__sv_X_CARDHOLDER_AUTHENTICATION_VALUE = global(int64, 0)
terra AuthorizeNetAimData__sget_X_CARDHOLDER_AUTHENTICATION_VALUE() : int64
    AuthorizeNetAimData__clinit()
    return AuthorizeNetAimData__sv_X_CARDHOLDER_AUTHENTICATION_VALUE
end
terra AuthorizeNetAimData__sset_X_CARDHOLDER_AUTHENTICATION_VALUE(v : int64) : int64
    AuthorizeNetAimData__clinit()
    AuthorizeNetAimData__sv_X_CARDHOLDER_AUTHENTICATION_VALUE = v
    return v
end
AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_NUM = global(int64, 0)
terra AuthorizeNetAimData__sget_X_DRIVERS_LICENSE_NUM() : int64
    AuthorizeNetAimData__clinit()
    return AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_NUM
end
terra AuthorizeNetAimData__sset_X_DRIVERS_LICENSE_NUM(v : int64) : int64
    AuthorizeNetAimData__clinit()
    AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_NUM = v
    return v
end
AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_STATE = global(int64, 0)
terra AuthorizeNetAimData__sget_X_DRIVERS_LICENSE_STATE() : int64
    AuthorizeNetAimData__clinit()
    return AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_STATE
end
terra AuthorizeNetAimData__sset_X_DRIVERS_LICENSE_STATE(v : int64) : int64
    AuthorizeNetAimData__clinit()
    AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_STATE = v
    return v
end
AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_DOB = global(int64, 0)
terra AuthorizeNetAimData__sget_X_DRIVERS_LICENSE_DOB() : int64
    AuthorizeNetAimData__clinit()
    return AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_DOB
end
terra AuthorizeNetAimData__sset_X_DRIVERS_LICENSE_DOB(v : int64) : int64
    AuthorizeNetAimData__clinit()
    AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_DOB = v
    return v
end
terra AuthorizeNetAimData__clinit() : int64
    if (AuthorizeNetAimData__sinit ~= 0) then
        return 0
    end
    AuthorizeNetAimData__sinit = 1
    Object__clinit()
    AuthorizeNetAimData__sv_X_DELIM_DATA = jr_str("x_delim_data")
    AuthorizeNetAimData__sv_X_DELIM_CHAR = jr_str("x_delim_char")
    AuthorizeNetAimData__sv_X_ENCAP_CHAR = jr_str("x_encap_char")
    AuthorizeNetAimData__sv_X_AUTHENTICATION_INDICATOR = jr_str("x_authentication_indicator")
    AuthorizeNetAimData__sv_X_CARDHOLDER_AUTHENTICATION_VALUE = jr_str("x_cardholder_authentication_value")
    AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_NUM = jr_str("x_drivers_license_num")
    AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_STATE = jr_str("x_drivers_license_state")
    AuthorizeNetAimData__sv_X_DRIVERS_LICENSE_DOB = jr_str("x_drivers_license_dob")
    return 0
end
terra AuthorizeNetAimData__initFields(this : int64) : int64
    return 0
end
terra AuthorizeNetAimData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    AuthorizeNetAimData__initFields(this)
    return 0
end
terra AuthorizeNetAimData__new_0() : int64
    AuthorizeNetAimData__clinit()
    var this : int64 = jnew(jcid_AuthorizeNetAimData, jsize_AuthorizeNetAimData)
    AuthorizeNetAimData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

