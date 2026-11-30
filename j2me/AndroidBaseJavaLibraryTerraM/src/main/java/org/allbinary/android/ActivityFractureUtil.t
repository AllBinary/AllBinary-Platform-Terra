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
-- jpackage org.allbinary.android
-- jclass ActivityFractureUtil extends Object
ActivityFractureUtil__sinit = global(int64, 0)
terra ActivityFractureUtil__clinit() : int64
    if (ActivityFractureUtil__sinit ~= 0) then
        return 0
    end
    ActivityFractureUtil__sinit = 1
    Object__clinit()
    return 0
end
terra ActivityFractureUtil__initFields(this : int64) : int64
    return 0
end
terra ActivityFractureUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return ActivityFractureUtil__initFields(this)
end
terra ActivityFractureUtil__new_0() : int64
    ActivityFractureUtil__clinit()
    var this : int64 = jnew(jcid_ActivityFractureUtil, jsize_ActivityFractureUtil)
    ActivityFractureUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ActivityFractureUtil__m_process_1__pO(this : int64, p_activity : int64) : int64
    var l_activity : int64 = p_activity
    return 0
end
terra ActivityFractureUtil__m_setFullScreen_1__pO(this : int64, p_activity : int64) : int64
    var l_activity : int64 = p_activity
    return 0
end

