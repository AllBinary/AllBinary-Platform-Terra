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
-- jpackage org.allbinary.logic.communication.http.request.session
-- jclass WeblisketSessionData extends Object
WeblisketSessionData__sinit = global(int64, 0)
WeblisketSessionData__sv_INVALIDATESESSION = global(int64, 0)
terra WeblisketSessionData__sget_INVALIDATESESSION() : int64
    WeblisketSessionData__clinit()
    return WeblisketSessionData__sv_INVALIDATESESSION
end
terra WeblisketSessionData__sset_INVALIDATESESSION(v : int64) : int64
    WeblisketSessionData__clinit()
    WeblisketSessionData__sv_INVALIDATESESSION = v
    return v
end
WeblisketSessionData__sv_ATTEMPTS = global(int64, 0)
terra WeblisketSessionData__sget_ATTEMPTS() : int64
    WeblisketSessionData__clinit()
    return WeblisketSessionData__sv_ATTEMPTS
end
terra WeblisketSessionData__sset_ATTEMPTS(v : int64) : int64
    WeblisketSessionData__clinit()
    WeblisketSessionData__sv_ATTEMPTS = v
    return v
end
WeblisketSessionData__sv_TIMEOUT = global(int64, 0)
terra WeblisketSessionData__sget_TIMEOUT() : int64
    WeblisketSessionData__clinit()
    return WeblisketSessionData__sv_TIMEOUT
end
terra WeblisketSessionData__sset_TIMEOUT(v : int64) : int64
    WeblisketSessionData__clinit()
    WeblisketSessionData__sv_TIMEOUT = v
    return v
end
WeblisketSessionData__sv_REMOVABLEUSERNAME = global(int64, 0)
terra WeblisketSessionData__sget_REMOVABLEUSERNAME() : int64
    WeblisketSessionData__clinit()
    return WeblisketSessionData__sv_REMOVABLEUSERNAME
end
terra WeblisketSessionData__sset_REMOVABLEUSERNAME(v : int64) : int64
    WeblisketSessionData__clinit()
    WeblisketSessionData__sv_REMOVABLEUSERNAME = v
    return v
end
WeblisketSessionData__sv_REMOVABLEPASSWORD = global(int64, 0)
terra WeblisketSessionData__sget_REMOVABLEPASSWORD() : int64
    WeblisketSessionData__clinit()
    return WeblisketSessionData__sv_REMOVABLEPASSWORD
end
terra WeblisketSessionData__sset_REMOVABLEPASSWORD(v : int64) : int64
    WeblisketSessionData__clinit()
    WeblisketSessionData__sv_REMOVABLEPASSWORD = v
    return v
end
WeblisketSessionData__sv_REMOVABLENEWPASSWORD = global(int64, 0)
terra WeblisketSessionData__sget_REMOVABLENEWPASSWORD() : int64
    WeblisketSessionData__clinit()
    return WeblisketSessionData__sv_REMOVABLENEWPASSWORD
end
terra WeblisketSessionData__sset_REMOVABLENEWPASSWORD(v : int64) : int64
    WeblisketSessionData__clinit()
    WeblisketSessionData__sv_REMOVABLENEWPASSWORD = v
    return v
end
WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD = global(int64, 0)
terra WeblisketSessionData__sget_REMOVABLEREENTERNEWPASSWORD() : int64
    WeblisketSessionData__clinit()
    return WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD
end
terra WeblisketSessionData__sset_REMOVABLEREENTERNEWPASSWORD(v : int64) : int64
    WeblisketSessionData__clinit()
    WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD = v
    return v
end
WeblisketSessionData__sv_AUTHENTICATED = global(int64, 0)
terra WeblisketSessionData__sget_AUTHENTICATED() : int64
    WeblisketSessionData__clinit()
    return WeblisketSessionData__sv_AUTHENTICATED
end
terra WeblisketSessionData__sset_AUTHENTICATED(v : int64) : int64
    WeblisketSessionData__clinit()
    WeblisketSessionData__sv_AUTHENTICATED = v
    return v
end
terra WeblisketSessionData__clinit() : int64
    if (WeblisketSessionData__sinit ~= 0) then
        return 0
    end
    WeblisketSessionData__sinit = 1
    Object__clinit()
    WeblisketSessionData__sv_INVALIDATESESSION = jr_str("SESSION_INVALIDATE_SESSION")
    WeblisketSessionData__sv_ATTEMPTS = jr_str("SESSION_ATTEMPTS")
    WeblisketSessionData__sv_TIMEOUT = jr_str("SESSION_TIMEOUT")
    WeblisketSessionData__sv_REMOVABLEUSERNAME = jr_str("SESSION_REMOVABLE_USER_NAME")
    WeblisketSessionData__sv_REMOVABLEPASSWORD = jr_str("SESSION_REMOVABLE_PASSWORD")
    WeblisketSessionData__sv_REMOVABLENEWPASSWORD = jr_str("SESSION_REMOVABLE_NEW_PASSWORD")
    WeblisketSessionData__sv_REMOVABLEREENTERNEWPASSWORD = jr_str("SESSION_REMOVABLE_REENTER_NEW_PASSWORD")
    WeblisketSessionData__sv_AUTHENTICATED = jr_str("SESSION_AUTHENTICATED")
    return 0
end
terra WeblisketSessionData__initFields(this : int64) : int64
    return 0
end
terra WeblisketSessionData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    WeblisketSessionData__initFields(this)
    return 0
end
terra WeblisketSessionData__new_0() : int64
    WeblisketSessionData__clinit()
    var this : int64 = jnew(jcid_WeblisketSessionData, jsize_WeblisketSessionData)
    WeblisketSessionData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

