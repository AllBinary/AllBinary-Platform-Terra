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
-- jpackage org.allbinary.logic.communication.ftp.configuration
-- jclass FtpConfigurationData extends Object
FtpConfigurationData__sinit = global(int64, 0)
FtpConfigurationData__sv_NAME = global(int64, 0)
terra FtpConfigurationData__sget_NAME() : int64
    FtpConfigurationData__clinit()
    return FtpConfigurationData__sv_NAME
end
terra FtpConfigurationData__sset_NAME(v : int64) : int64
    FtpConfigurationData__clinit()
    FtpConfigurationData__sv_NAME = v
    return v
end
FtpConfigurationData__sv_SERVER = global(int64, 0)
terra FtpConfigurationData__sget_SERVER() : int64
    FtpConfigurationData__clinit()
    return FtpConfigurationData__sv_SERVER
end
terra FtpConfigurationData__sset_SERVER(v : int64) : int64
    FtpConfigurationData__clinit()
    FtpConfigurationData__sv_SERVER = v
    return v
end
FtpConfigurationData__sv_PATH = global(int64, 0)
terra FtpConfigurationData__sget_PATH() : int64
    FtpConfigurationData__clinit()
    return FtpConfigurationData__sv_PATH
end
terra FtpConfigurationData__sset_PATH(v : int64) : int64
    FtpConfigurationData__clinit()
    FtpConfigurationData__sv_PATH = v
    return v
end
FtpConfigurationData__sv_USERNAME = global(int64, 0)
terra FtpConfigurationData__sget_USERNAME() : int64
    FtpConfigurationData__clinit()
    return FtpConfigurationData__sv_USERNAME
end
terra FtpConfigurationData__sset_USERNAME(v : int64) : int64
    FtpConfigurationData__clinit()
    FtpConfigurationData__sv_USERNAME = v
    return v
end
FtpConfigurationData__sv_PASSWORD = global(int64, 0)
terra FtpConfigurationData__sget_PASSWORD() : int64
    FtpConfigurationData__clinit()
    return FtpConfigurationData__sv_PASSWORD
end
terra FtpConfigurationData__sset_PASSWORD(v : int64) : int64
    FtpConfigurationData__clinit()
    FtpConfigurationData__sv_PASSWORD = v
    return v
end
terra FtpConfigurationData__clinit() : int64
    if (FtpConfigurationData__sinit ~= 0) then
        return 0
    end
    FtpConfigurationData__sinit = 1
    Object__clinit()
    FtpConfigurationData__sv_NAME = jr_str("FTP_NAME")
    FtpConfigurationData__sv_SERVER = jr_str("FTP_SERVER")
    FtpConfigurationData__sv_PATH = jr_str("FTP_PATH")
    FtpConfigurationData__sv_USERNAME = jr_str("FTP_USERNAME")
    FtpConfigurationData__sv_PASSWORD = jr_str("FTP_PASSWORD")
    return 0
end
terra FtpConfigurationData__initFields(this : int64) : int64
    return 0
end
terra FtpConfigurationData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    FtpConfigurationData__initFields(this)
    return 0
end
terra FtpConfigurationData__new_0() : int64
    FtpConfigurationData__clinit()
    var this : int64 = jnew(jcid_FtpConfigurationData, jsize_FtpConfigurationData)
    FtpConfigurationData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

