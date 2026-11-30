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
-- jpackage org.allbinary.time
-- jclass NoTimeDelayHelper extends TimeDelayHelper
NoTimeDelayHelper__sinit = global(int64, 0)
NoTimeDelayHelper__sv_SINGLETON = global(int64, 0)
terra NoTimeDelayHelper__sget_SINGLETON() : int64
    NoTimeDelayHelper__clinit()
    return NoTimeDelayHelper__sv_SINGLETON
end
terra NoTimeDelayHelper__sset_SINGLETON(v : int64) : int64
    NoTimeDelayHelper__clinit()
    NoTimeDelayHelper__sv_SINGLETON = v
    return v
end
terra NoTimeDelayHelper__clinit() : int64
    if (NoTimeDelayHelper__sinit ~= 0) then
        return 0
    end
    NoTimeDelayHelper__sinit = 1
    TimeDelayHelper__clinit()
    NoTimeDelayHelper__sv_SINGLETON = NoTimeDelayHelper__new_0()
    return 0
end
terra NoTimeDelayHelper__initFields(this : int64) : int64
    return 0
end
terra NoTimeDelayHelper__init_0(this : int64) : int64
    TimeDelayHelper__init_1(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    NoTimeDelayHelper__initFields(this)
    return 0
end
terra NoTimeDelayHelper__new_0() : int64
    NoTimeDelayHelper__clinit()
    var this : int64 = jnew(jcid_NoTimeDelayHelper, jsize_NoTimeDelayHelper)
    NoTimeDelayHelper__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra NoTimeDelayHelper__m_isTimeTNT_0(this : int64) : int64
    do return 1 end
    return 0
end
terra NoTimeDelayHelper__m_isTimeSinceTNT_1__pI(this : int64, p_delay : int64) : int64
    var l_delay : int64 = p_delay
    do return 1 end
    return 0
end
terra NoTimeDelayHelper__m_isTime_1__pL(this : int64, p_currentTime : int64) : int64
    var l_currentTime : int64 = p_currentTime
    do return 1 end
    return 0
end
terra NoTimeDelayHelper__m_isTimeSince_2__pIL(this : int64, p_delay : int64, p_currentTime : int64) : int64
    var l_delay : int64 = p_delay
    var l_currentTime : int64 = p_currentTime
    do return 1 end
    return 0
end

