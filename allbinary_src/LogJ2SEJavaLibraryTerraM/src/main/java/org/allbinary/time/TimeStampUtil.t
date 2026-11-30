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
-- jclass TimeStampUtil extends Object
-- jfield TimeStampUtil simpleDataFormat
TimeStampUtil__sinit = global(int64, 0)
TimeStampUtil__sv_instance = global(int64, 0)
terra TimeStampUtil__sget_instance() : int64
    TimeStampUtil__clinit()
    return TimeStampUtil__sv_instance
end
terra TimeStampUtil__sset_instance(v : int64) : int64
    TimeStampUtil__clinit()
    TimeStampUtil__sv_instance = v
    return v
end
terra TimeStampUtil__clinit() : int64
    if (TimeStampUtil__sinit ~= 0) then
        return 0
    end
    TimeStampUtil__sinit = 1
    Object__clinit()
    TimeStampUtil__sv_instance = TimeStampUtil__new_0()
    return 0
end
terra TimeStampUtil__initFields(this : int64) : int64
    TimeStampUtil__uset_simpleDataFormat(this, SimpleDateFormat__new_1(jr_str("yyyy-MM-dd HH:mm:ss.SSS")))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TimeStampUtil__s_getInstance_0() : int64
    TimeStampUtil__clinit()
    do return TimeStampUtil__sget_instance() end
    return 0
end
terra TimeStampUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    TimeStampUtil__initFields(this)
    return 0
end
terra TimeStampUtil__new_0() : int64
    TimeStampUtil__clinit()
    var this : int64 = jnew(jcid_TimeStampUtil, jsize_TimeStampUtil)
    TimeStampUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TimeStampUtil__m_getAsString_0(this : int64) : int64
    var l_calendar : int64 = Calendar__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_date : int64 = jm_getTime_0(l_calendar)
    if (jexc ~= 0) then
        return 0
    end
    do return jm_format_1__hO(TimeStampUtil__uget_simpleDataFormat(this), l_date) end
    return 0
end

