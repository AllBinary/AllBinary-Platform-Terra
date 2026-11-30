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
-- jpackage org.allbinary.business.time.modified
-- jclass TimeLastModified extends Time
TimeLastModified__sinit = global(int64, 0)
terra TimeLastModified__clinit() : int64
    if (TimeLastModified__sinit ~= 0) then
        return 0
    end
    TimeLastModified__sinit = 1
    Time__clinit()
    return 0
end
terra TimeLastModified__initFields(this : int64) : int64
    return 0
end
terra TimeLastModified__init_1(this : int64, p_time : int64) : int64
    var l_time : int64 = p_time
    Time__init_1(this, Long__s_parseLong_1__hS(l_time))
    if (jexc ~= 0) then
        return 0
    end
    TimeLastModified__initFields(this)
    return 0
end
terra TimeLastModified__new_1(p_time : int64) : int64
    TimeLastModified__clinit()
    var this : int64 = jnew(jcid_TimeLastModified, jsize_TimeLastModified)
    TimeLastModified__init_1(this, p_time)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TimeLastModified__init_b_1(this : int64, p_time : int64) : int64
    var l_time : int64 = p_time
    Time__init_1(this, l_time)
    if (jexc ~= 0) then
        return 0
    end
    TimeLastModified__initFields(this)
    return 0
end
terra TimeLastModified__new_b_1(p_time : int64) : int64
    TimeLastModified__clinit()
    var this : int64 = jnew(jcid_TimeLastModified, jsize_TimeLastModified)
    TimeLastModified__init_b_1(this, p_time)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

