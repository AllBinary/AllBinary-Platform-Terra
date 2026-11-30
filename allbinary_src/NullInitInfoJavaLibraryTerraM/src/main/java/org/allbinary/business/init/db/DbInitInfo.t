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
-- jpackage org.allbinary.business.init.db
-- jclass DbInitInfo extends DbConnectionInfo
DbInitInfo__sinit = global(int64, 0)
terra DbInitInfo__clinit() : int64
    if (DbInitInfo__sinit ~= 0) then
        return 0
    end
    DbInitInfo__sinit = 1
    DbConnectionInfo__clinit()
    return 0
end
terra DbInitInfo__initFields(this : int64) : int64
    return 0
end
terra DbInitInfo__init_2(this : int64, p_initFileName : int64, p_read : int64) : int64
    var l_initFileName : int64 = p_initFileName
    var l_read : int64 = p_read
    DbConnectionInfo__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    DbInitInfo__initFields(this)
    return 0
end
terra DbInitInfo__new_2(p_initFileName : int64, p_read : int64) : int64
    DbInitInfo__clinit()
    var this : int64 = jnew(jcid_DbInitInfo, jsize_DbInitInfo)
    DbInitInfo__init_2(this, p_initFileName, p_read)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra DbInitInfo__m_getUrl_0(this : int64) : int64
    var l_url : int64 = DbConnectionInfo__m_getUrl_0(this)
    if (jexc ~= 0) then
        return 0
    end
    PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("Url: "), l_url), this, jr_str("getUrl"))
    if (jexc ~= 0) then
        return 0
    end
    do return l_url end
    return 0
end
terra DbInitInfo__m_write_0(this : int64) : int64
    return 0
end
terra DbInitInfo__m_load_0(this : int64) : int64
    return 0
end
terra DbInitInfo__m_setHasRead_1__pZ(this : int64, p_value : int64) : int64
    var l_value : int64 = p_value
    return 0
end

