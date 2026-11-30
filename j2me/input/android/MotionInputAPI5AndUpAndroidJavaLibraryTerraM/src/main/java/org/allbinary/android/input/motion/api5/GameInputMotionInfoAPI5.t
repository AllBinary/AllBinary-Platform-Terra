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
-- jpackage org.allbinary.android.input.motion.api5
-- jclass GameInputMotionInfoAPI5 extends GameInputMotionInfo
GameInputMotionInfoAPI5__sinit = global(int64, 0)
GameInputMotionInfoAPI5__sv_instance = global(int64, 0)
terra GameInputMotionInfoAPI5__sget_instance() : int64
    GameInputMotionInfoAPI5__clinit()
    return GameInputMotionInfoAPI5__sv_instance
end
terra GameInputMotionInfoAPI5__sset_instance(v : int64) : int64
    GameInputMotionInfoAPI5__clinit()
    GameInputMotionInfoAPI5__sv_instance = v
    return v
end
terra GameInputMotionInfoAPI5__clinit() : int64
    if (GameInputMotionInfoAPI5__sinit ~= 0) then
        return 0
    end
    GameInputMotionInfoAPI5__sinit = 1
    GameInputMotionInfo__clinit()
    GameInputMotionInfoAPI5__sv_instance = GameInputMotionInfoAPI5__new_0()
    return 0
end
terra GameInputMotionInfoAPI5__initFields(this : int64) : int64
    return 0
end
terra GameInputMotionInfoAPI5__s_getInstance_0() : int64
    GameInputMotionInfoAPI5__clinit()
    do return GameInputMotionInfoAPI5__sget_instance() end
    return 0
end
terra GameInputMotionInfoAPI5__init_0(this : int64) : int64
    GameInputMotionInfo__init_2(this, Integer__sget_MAX_VALUE(), 10)
    if (jexc ~= 0) then
        return 0
    end
    GameInputMotionInfoAPI5__initFields(this)
    return 0
end
terra GameInputMotionInfoAPI5__new_0() : int64
    GameInputMotionInfoAPI5__clinit()
    var this : int64 = jnew(jcid_GameInputMotionInfoAPI5, jsize_GameInputMotionInfoAPI5)
    GameInputMotionInfoAPI5__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

