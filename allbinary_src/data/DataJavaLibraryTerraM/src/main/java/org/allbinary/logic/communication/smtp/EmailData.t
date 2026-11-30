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
-- jpackage org.allbinary.logic.communication.smtp
-- jclass EmailData extends Object
EmailData__sinit = global(int64, 0)
EmailData__sv_SERVER = global(int64, 0)
terra EmailData__sget_SERVER() : int64
    EmailData__clinit()
    return EmailData__sv_SERVER
end
terra EmailData__sset_SERVER(v : int64) : int64
    EmailData__clinit()
    EmailData__sv_SERVER = v
    return v
end
EmailData__sv_NAME = global(int64, 0)
terra EmailData__sget_NAME() : int64
    EmailData__clinit()
    return EmailData__sv_NAME
end
terra EmailData__sset_NAME(v : int64) : int64
    EmailData__clinit()
    EmailData__sv_NAME = v
    return v
end
EmailData__sv_FROM = global(int64, 0)
terra EmailData__sget_FROM() : int64
    EmailData__clinit()
    return EmailData__sv_FROM
end
terra EmailData__sset_FROM(v : int64) : int64
    EmailData__clinit()
    EmailData__sv_FROM = v
    return v
end
EmailData__sv_TO = global(int64, 0)
terra EmailData__sget_TO() : int64
    EmailData__clinit()
    return EmailData__sv_TO
end
terra EmailData__sset_TO(v : int64) : int64
    EmailData__clinit()
    EmailData__sv_TO = v
    return v
end
EmailData__sv_CC = global(int64, 0)
terra EmailData__sget_CC() : int64
    EmailData__clinit()
    return EmailData__sv_CC
end
terra EmailData__sset_CC(v : int64) : int64
    EmailData__clinit()
    EmailData__sv_CC = v
    return v
end
EmailData__sv_BCC = global(int64, 0)
terra EmailData__sget_BCC() : int64
    EmailData__clinit()
    return EmailData__sv_BCC
end
terra EmailData__sset_BCC(v : int64) : int64
    EmailData__clinit()
    EmailData__sv_BCC = v
    return v
end
EmailData__sv_SUBJECT = global(int64, 0)
terra EmailData__sget_SUBJECT() : int64
    EmailData__clinit()
    return EmailData__sv_SUBJECT
end
terra EmailData__sset_SUBJECT(v : int64) : int64
    EmailData__clinit()
    EmailData__sv_SUBJECT = v
    return v
end
EmailData__sv_CONTENT = global(int64, 0)
terra EmailData__sget_CONTENT() : int64
    EmailData__clinit()
    return EmailData__sv_CONTENT
end
terra EmailData__sset_CONTENT(v : int64) : int64
    EmailData__clinit()
    EmailData__sv_CONTENT = v
    return v
end
terra EmailData__clinit() : int64
    if (EmailData__sinit ~= 0) then
        return 0
    end
    EmailData__sinit = 1
    Object__clinit()
    EmailData__sv_SERVER = jr_str("EMAIL_SERVER")
    EmailData__sv_NAME = jr_str("EMAIL_NAME")
    EmailData__sv_FROM = jr_str("EMAIL_FROM")
    EmailData__sv_TO = jr_str("EMAIL_TO")
    EmailData__sv_CC = jr_str("EMAIL_CC")
    EmailData__sv_BCC = jr_str("EMAIL_BCC")
    EmailData__sv_SUBJECT = jr_str("EMAIL_SUBJECT")
    EmailData__sv_CONTENT = jr_str("EMAIL_CONTENT")
    return 0
end
terra EmailData__initFields(this : int64) : int64
    return 0
end
terra EmailData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    EmailData__initFields(this)
    return 0
end
terra EmailData__new_0() : int64
    EmailData__clinit()
    var this : int64 = jnew(jcid_EmailData, jsize_EmailData)
    EmailData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

