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
-- jclass DownTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
DownTrackballInputToGameKeyEventAction__sinit = global(int64, 0)
DownTrackballInputToGameKeyEventAction__sv_instance = global(int64, 0)
terra DownTrackballInputToGameKeyEventAction__sget_instance() : int64
    DownTrackballInputToGameKeyEventAction__clinit()
    return DownTrackballInputToGameKeyEventAction__sv_instance
end
terra DownTrackballInputToGameKeyEventAction__sset_instance(v : int64) : int64
    DownTrackballInputToGameKeyEventAction__clinit()
    DownTrackballInputToGameKeyEventAction__sv_instance = v
    return v
end
terra DownTrackballInputToGameKeyEventAction__clinit() : int64
    if (DownTrackballInputToGameKeyEventAction__sinit ~= 0) then
        return 0
    end
    DownTrackballInputToGameKeyEventAction__sinit = 1
    GameKeyCompleteMotionGestureInputEvent__clinit()
    DownTrackballInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
end
terra DownTrackballInputToGameKeyEventAction__initFields(this : int64) : int64
    return 0
end
terra DownTrackballInputToGameKeyEventAction__s_getInstance_0() : int64
    DownTrackballInputToGameKeyEventAction__clinit()
    if jt(jb((DownTrackballInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) then
        DownTrackballInputToGameKeyEventAction__sset_instance(DownTrackballInputToGameKeyEventAction__new_0())
        if (jexc ~= 0) then
            return 0
        end
    end
    do return DownTrackballInputToGameKeyEventAction__sget_instance() end
    return 0
end
terra DownTrackballInputToGameKeyEventAction__init_0(this : int64) : int64
    GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str("Down Action"), jgetf_DOWN(TrackballMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    DownTrackballInputToGameKeyEventAction__initFields(this)
    return 0
end
terra DownTrackballInputToGameKeyEventAction__new_0() : int64
    DownTrackballInputToGameKeyEventAction__clinit()
    var this : int64 = jnew(jcid_DownTrackballInputToGameKeyEventAction, jsize_DownTrackballInputToGameKeyEventAction)
    DownTrackballInputToGameKeyEventAction__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

