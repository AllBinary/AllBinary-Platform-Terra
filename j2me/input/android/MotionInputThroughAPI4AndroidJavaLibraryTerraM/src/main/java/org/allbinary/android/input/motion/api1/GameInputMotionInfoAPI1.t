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
-- jpackage org.allbinary.android.input.motion.api1
-- jclass GameInputMotionInfoAPI1 extends GameInputMotionInfo
GameInputMotionInfoAPI1__sinit = global(int64, 0)
GameInputMotionInfoAPI1__sv_instance = global(int64, 0)
terra GameInputMotionInfoAPI1__sget_instance() : int64
    GameInputMotionInfoAPI1__clinit()
    return GameInputMotionInfoAPI1__sv_instance
end
terra GameInputMotionInfoAPI1__sset_instance(v : int64) : int64
    GameInputMotionInfoAPI1__clinit()
    GameInputMotionInfoAPI1__sv_instance = v
    return v
end
terra GameInputMotionInfoAPI1__clinit() : int64
    if (GameInputMotionInfoAPI1__sinit ~= 0) then
        return 0
    end
    GameInputMotionInfoAPI1__sinit = 1
    GameInputMotionInfo__clinit()
    GameInputMotionInfoAPI1__sv_instance = GameInputMotionInfoAPI1__new_0()
    return 0
end
terra GameInputMotionInfoAPI1__initFields(this : int64) : int64
    return 0
end
terra GameInputMotionInfoAPI1__s_getInstance_0() : int64
    GameInputMotionInfoAPI1__clinit()
    do return GameInputMotionInfoAPI1__sget_instance() end
    return 0
end
terra GameInputMotionInfoAPI1__init_0(this : int64) : int64
    GameInputMotionInfo__init_2(this, 4, 1)
    if (jexc ~= 0) then
        return 0
    end
    GameInputMotionInfoAPI1__initFields(this)
    return 0
end
terra GameInputMotionInfoAPI1__new_0() : int64
    GameInputMotionInfoAPI1__clinit()
    var this : int64 = jnew(jcid_GameInputMotionInfoAPI1, jsize_GameInputMotionInfoAPI1)
    GameInputMotionInfoAPI1__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

