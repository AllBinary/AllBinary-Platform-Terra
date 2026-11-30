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
-- jpackage org.allbinary.graphics.j2me
-- jclass StatusFactory extends Object
-- jfield StatusFactory logUtil SETSTATUS STATUS_LABEL
StatusFactory__sinit = global(int64, 0)
StatusFactory__sv_instance = global(int64, 0)
terra StatusFactory__sget_instance() : int64
    StatusFactory__clinit()
    return StatusFactory__sv_instance
end
terra StatusFactory__sset_instance(v : int64) : int64
    StatusFactory__clinit()
    StatusFactory__sv_instance = v
    return v
end
terra StatusFactory__clinit() : int64
    if (StatusFactory__sinit ~= 0) then
        return 0
    end
    StatusFactory__sinit = 1
    Object__clinit()
    StatusFactory__sv_instance = StatusFactory__new_0()
    return 0
end
terra StatusFactory__initFields(this : int64) : int64
    StatusFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    StatusFactory__uset_SETSTATUS(this, jr_str("setStatus"))
    if (jexc ~= 0) then
        return 0
    end
    StatusFactory__uset_STATUS_LABEL(this, jr_str("Status: "))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra StatusFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return StatusFactory__initFields(this)
end
terra StatusFactory__new_0() : int64
    StatusFactory__clinit()
    var this : int64 = jnew(jcid_StatusFactory, jsize_StatusFactory)
    StatusFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra StatusFactory__s_getInstance_0() : int64
    StatusFactory__clinit()
    do return StatusFactory__sget_instance() end
    return 0
end
terra StatusFactory__m_setStatusNoLog_1__pS(this : int64, p_status : int64) : int64
    var l_status : int64 = p_status
    jm_setText_1__hS(MyFrame__sget_statusJLabel(), l_status)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra StatusFactory__m_setStatus_1__pS(this : int64, p_status : int64) : int64
    var l_status : int64 = p_status
    jm_setStatusNoLog_1__hS(this, l_status)
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(StatusFactory__uget_logUtil(this), jr_concat(StatusFactory__uget_STATUS_LABEL(this), l_status), this, StatusFactory__uget_SETSTATUS(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

