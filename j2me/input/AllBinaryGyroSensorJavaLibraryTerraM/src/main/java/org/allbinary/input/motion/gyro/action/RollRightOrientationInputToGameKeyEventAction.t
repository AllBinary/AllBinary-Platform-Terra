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
-- jclass RollRightOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
RollRightOrientationInputToGameKeyEventAction__sinit = global(int64, 0)
RollRightOrientationInputToGameKeyEventAction__sv_instance = global(int64, 0)
terra RollRightOrientationInputToGameKeyEventAction__sget_instance() : int64
    RollRightOrientationInputToGameKeyEventAction__clinit()
    return RollRightOrientationInputToGameKeyEventAction__sv_instance
end
terra RollRightOrientationInputToGameKeyEventAction__sset_instance(v : int64) : int64
    RollRightOrientationInputToGameKeyEventAction__clinit()
    RollRightOrientationInputToGameKeyEventAction__sv_instance = v
    return v
end
terra RollRightOrientationInputToGameKeyEventAction__clinit() : int64
    if (RollRightOrientationInputToGameKeyEventAction__sinit ~= 0) then
        return 0
    end
    RollRightOrientationInputToGameKeyEventAction__sinit = 1
    GameKeyCompleteMotionGestureInputEvent__clinit()
    RollRightOrientationInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
end
terra RollRightOrientationInputToGameKeyEventAction__initFields(this : int64) : int64
    return 0
end
terra RollRightOrientationInputToGameKeyEventAction__s_getInstance_0() : int64
    RollRightOrientationInputToGameKeyEventAction__clinit()
    if jt(jb((RollRightOrientationInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) then
        RollRightOrientationInputToGameKeyEventAction__sset_instance(RollRightOrientationInputToGameKeyEventAction__new_0())
        if (jexc ~= 0) then
            return 0
        end
    end
    do return RollRightOrientationInputToGameKeyEventAction__sget_instance() end
    return 0
end
terra RollRightOrientationInputToGameKeyEventAction__init_0(this : int64) : int64
    GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str("Roll Right Action"), jgetf_ROLL_RIGHT(OrientationMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    RollRightOrientationInputToGameKeyEventAction__initFields(this)
    return 0
end
terra RollRightOrientationInputToGameKeyEventAction__new_0() : int64
    RollRightOrientationInputToGameKeyEventAction__clinit()
    var this : int64 = jnew(jcid_RollRightOrientationInputToGameKeyEventAction, jsize_RollRightOrientationInputToGameKeyEventAction)
    RollRightOrientationInputToGameKeyEventAction__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

