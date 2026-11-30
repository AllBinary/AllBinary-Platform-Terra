--
-- *
-- * AllBinary Open License Version 1
-- * Copyright (c) 2009 AllBinary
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
-- jpackage org.allbinary.android.input.motion
-- jclass GameInputMotionInfoFactory extends Object
GameInputMotionInfoFactory__sinit = global(int64, 0)
terra GameInputMotionInfoFactory__clinit() : int64
    if (GameInputMotionInfoFactory__sinit ~= 0) then
        return 0
    end
    GameInputMotionInfoFactory__sinit = 1
    Object__clinit()
    return 0
end
terra GameInputMotionInfoFactory__initFields(this : int64) : int64
    return 0
end
terra GameInputMotionInfoFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return GameInputMotionInfoFactory__initFields(this)
end
terra GameInputMotionInfoFactory__new_0() : int64
    GameInputMotionInfoFactory__clinit()
    var this : int64 = jnew(jcid_GameInputMotionInfoFactory, jsize_GameInputMotionInfoFactory)
    GameInputMotionInfoFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GameInputMotionInfoFactory__s_getInstance_0() : int64
    GameInputMotionInfoFactory__clinit()
    var l_SDK_VERSION : int64 = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_SDK_VERSION <= 4))) then
        return GameInputMotionInfoAPI1__s_getInstance_0()
    else
        return GameInputMotionInfoAPI5__s_getInstance_0()
    end
    return 0
end

