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
-- jpackage org.allbinary.business.time
-- jclass TimeData extends Object
-- jfield TimeData NAME START END
TimeData__sinit = global(int64, 0)
TimeData__sv_instance = global(int64, 0)
terra TimeData__sget_instance() : int64
    TimeData__clinit()
    return TimeData__sv_instance
end
terra TimeData__sset_instance(v : int64) : int64
    TimeData__clinit()
    TimeData__sv_instance = v
    return v
end
terra TimeData__clinit() : int64
    if (TimeData__sinit ~= 0) then
        return 0
    end
    TimeData__sinit = 1
    Object__clinit()
    TimeData__sv_instance = TimeData__new_0()
    return 0
end
terra TimeData__initFields(this : int64) : int64
    TimeData__uset_NAME(this, jr_str("TIME_NAME"))
    if (jexc ~= 0) then
        return 0
    end
    TimeData__uset_START(this, jr_str("TIME_START"))
    if (jexc ~= 0) then
        return 0
    end
    TimeData__uset_END(this, jr_str("TIME_END"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TimeData__s_getInstance_0() : int64
    TimeData__clinit()
    do return TimeData__sget_instance() end
    return 0
end
terra TimeData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    TimeData__initFields(this)
    return 0
end
terra TimeData__new_0() : int64
    TimeData__clinit()
    var this : int64 = jnew(jcid_TimeData, jsize_TimeData)
    TimeData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

