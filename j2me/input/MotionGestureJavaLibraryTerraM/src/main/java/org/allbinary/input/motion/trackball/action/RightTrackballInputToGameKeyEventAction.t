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
-- jpackage org.allbinary.input.motion.trackball.action
-- jclass RightTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
RightTrackballInputToGameKeyEventAction__sinit = global(int64, 0)
RightTrackballInputToGameKeyEventAction__sv_instance = global(int64, 0)
terra RightTrackballInputToGameKeyEventAction__sget_instance() : int64
    RightTrackballInputToGameKeyEventAction__clinit()
    return RightTrackballInputToGameKeyEventAction__sv_instance
end
terra RightTrackballInputToGameKeyEventAction__sset_instance(v : int64) : int64
    RightTrackballInputToGameKeyEventAction__clinit()
    RightTrackballInputToGameKeyEventAction__sv_instance = v
    return v
end
terra RightTrackballInputToGameKeyEventAction__clinit() : int64
    if (RightTrackballInputToGameKeyEventAction__sinit ~= 0) then
        return 0
    end
    RightTrackballInputToGameKeyEventAction__sinit = 1
    GameKeyCompleteMotionGestureInputEvent__clinit()
    RightTrackballInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
end
terra RightTrackballInputToGameKeyEventAction__initFields(this : int64) : int64
    return 0
end
terra RightTrackballInputToGameKeyEventAction__s_getInstance_0() : int64
    RightTrackballInputToGameKeyEventAction__clinit()
    if jt(jb((RightTrackballInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) then
        RightTrackballInputToGameKeyEventAction__sset_instance(RightTrackballInputToGameKeyEventAction__new_0())
        if (jexc ~= 0) then
            return 0
        end
    end
    do return RightTrackballInputToGameKeyEventAction__sget_instance() end
    return 0
end
terra RightTrackballInputToGameKeyEventAction__init_0(this : int64) : int64
    GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str("Right Action"), jgetf_RIGHT(TrackballMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    RightTrackballInputToGameKeyEventAction__initFields(this)
    return 0
end
terra RightTrackballInputToGameKeyEventAction__new_0() : int64
    RightTrackballInputToGameKeyEventAction__clinit()
    var this : int64 = jnew(jcid_RightTrackballInputToGameKeyEventAction, jsize_RightTrackballInputToGameKeyEventAction)
    RightTrackballInputToGameKeyEventAction__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

