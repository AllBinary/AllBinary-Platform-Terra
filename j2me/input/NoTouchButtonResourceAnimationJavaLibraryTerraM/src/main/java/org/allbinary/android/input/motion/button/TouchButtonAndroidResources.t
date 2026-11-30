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
-- jpackage org.allbinary.android.input.motion.button
-- jclass TouchButtonAndroidResources extends Init
TouchButtonAndroidResources__sinit = global(int64, 0)
terra TouchButtonAndroidResources__clinit() : int64
    if (TouchButtonAndroidResources__sinit ~= 0) then
        return 0
    end
    TouchButtonAndroidResources__sinit = 1
    Init__clinit()
    return 0
end
terra TouchButtonAndroidResources__initFields(this : int64) : int64
    return 0
end
terra TouchButtonAndroidResources__init_0(this : int64) : int64
    Init__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return TouchButtonAndroidResources__initFields(this)
end
terra TouchButtonAndroidResources__new_0() : int64
    TouchButtonAndroidResources__clinit()
    var this : int64 = jnew(jcid_TouchButtonAndroidResources, jsize_TouchButtonAndroidResources)
    TouchButtonAndroidResources__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TouchButtonAndroidResources__m_init_0(this : int64) : int64
    return 0
end

