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
-- jclass LeftTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
LeftTrackballInputToGameKeyEventAction__sinit = global(int64, 0)
LeftTrackballInputToGameKeyEventAction__sv_instance = global(int64, 0)
terra LeftTrackballInputToGameKeyEventAction__sget_instance() : int64
    LeftTrackballInputToGameKeyEventAction__clinit()
    return LeftTrackballInputToGameKeyEventAction__sv_instance
end
terra LeftTrackballInputToGameKeyEventAction__sset_instance(v : int64) : int64
    LeftTrackballInputToGameKeyEventAction__clinit()
    LeftTrackballInputToGameKeyEventAction__sv_instance = v
    return v
end
terra LeftTrackballInputToGameKeyEventAction__clinit() : int64
    if (LeftTrackballInputToGameKeyEventAction__sinit ~= 0) then
        return 0
    end
    LeftTrackballInputToGameKeyEventAction__sinit = 1
    GameKeyCompleteMotionGestureInputEvent__clinit()
    LeftTrackballInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
end
terra LeftTrackballInputToGameKeyEventAction__initFields(this : int64) : int64
    return 0
end
terra LeftTrackballInputToGameKeyEventAction__s_getInstance_0() : int64
    LeftTrackballInputToGameKeyEventAction__clinit()
    if jt(jb((LeftTrackballInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) then
        LeftTrackballInputToGameKeyEventAction__sset_instance(LeftTrackballInputToGameKeyEventAction__new_0())
        if (jexc ~= 0) then
            return 0
        end
    end
    do return LeftTrackballInputToGameKeyEventAction__sget_instance() end
    return 0
end
terra LeftTrackballInputToGameKeyEventAction__init_0(this : int64) : int64
    GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str("Left Action"), jgetf_LEFT(TrackballMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    LeftTrackballInputToGameKeyEventAction__initFields(this)
    return 0
end
terra LeftTrackballInputToGameKeyEventAction__new_0() : int64
    LeftTrackballInputToGameKeyEventAction__clinit()
    var this : int64 = jnew(jcid_LeftTrackballInputToGameKeyEventAction, jsize_LeftTrackballInputToGameKeyEventAction)
    LeftTrackballInputToGameKeyEventAction__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

