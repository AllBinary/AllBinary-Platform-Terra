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
-- jpackage org.allbinary.input.motion.gyro.action
-- jclass RightOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
RightOrientationInputToGameKeyEventAction__sinit = global(int64, 0)
RightOrientationInputToGameKeyEventAction__sv_instance = global(int64, 0)
terra RightOrientationInputToGameKeyEventAction__sget_instance() : int64
    RightOrientationInputToGameKeyEventAction__clinit()
    return RightOrientationInputToGameKeyEventAction__sv_instance
end
terra RightOrientationInputToGameKeyEventAction__sset_instance(v : int64) : int64
    RightOrientationInputToGameKeyEventAction__clinit()
    RightOrientationInputToGameKeyEventAction__sv_instance = v
    return v
end
terra RightOrientationInputToGameKeyEventAction__clinit() : int64
    if (RightOrientationInputToGameKeyEventAction__sinit ~= 0) then
        return 0
    end
    RightOrientationInputToGameKeyEventAction__sinit = 1
    GameKeyCompleteMotionGestureInputEvent__clinit()
    RightOrientationInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
end
terra RightOrientationInputToGameKeyEventAction__initFields(this : int64) : int64
    return 0
end
terra RightOrientationInputToGameKeyEventAction__s_getInstance_0() : int64
    RightOrientationInputToGameKeyEventAction__clinit()
    if jt(jb((RightOrientationInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) then
        RightOrientationInputToGameKeyEventAction__sset_instance(RightOrientationInputToGameKeyEventAction__new_0())
        if (jexc ~= 0) then
            return 0
        end
    end
    do return RightOrientationInputToGameKeyEventAction__sget_instance() end
    return 0
end
terra RightOrientationInputToGameKeyEventAction__init_0(this : int64) : int64
    GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str("Right Action"), jgetf_RIGHT(OrientationMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    RightOrientationInputToGameKeyEventAction__initFields(this)
    return 0
end
terra RightOrientationInputToGameKeyEventAction__new_0() : int64
    RightOrientationInputToGameKeyEventAction__clinit()
    var this : int64 = jnew(jcid_RightOrientationInputToGameKeyEventAction, jsize_RightOrientationInputToGameKeyEventAction)
    RightOrientationInputToGameKeyEventAction__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

