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
-- jclass LeftOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
LeftOrientationInputToGameKeyEventAction__sinit = global(int64, 0)
LeftOrientationInputToGameKeyEventAction__sv_instance = global(int64, 0)
terra LeftOrientationInputToGameKeyEventAction__sget_instance() : int64
    LeftOrientationInputToGameKeyEventAction__clinit()
    return LeftOrientationInputToGameKeyEventAction__sv_instance
end
terra LeftOrientationInputToGameKeyEventAction__sset_instance(v : int64) : int64
    LeftOrientationInputToGameKeyEventAction__clinit()
    LeftOrientationInputToGameKeyEventAction__sv_instance = v
    return v
end
terra LeftOrientationInputToGameKeyEventAction__clinit() : int64
    if (LeftOrientationInputToGameKeyEventAction__sinit ~= 0) then
        return 0
    end
    LeftOrientationInputToGameKeyEventAction__sinit = 1
    GameKeyCompleteMotionGestureInputEvent__clinit()
    LeftOrientationInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
end
terra LeftOrientationInputToGameKeyEventAction__initFields(this : int64) : int64
    return 0
end
terra LeftOrientationInputToGameKeyEventAction__s_getInstance_0() : int64
    LeftOrientationInputToGameKeyEventAction__clinit()
    if jt(jb((LeftOrientationInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) then
        LeftOrientationInputToGameKeyEventAction__sset_instance(LeftOrientationInputToGameKeyEventAction__new_0())
        if (jexc ~= 0) then
            return 0
        end
    end
    do return LeftOrientationInputToGameKeyEventAction__sget_instance() end
    return 0
end
terra LeftOrientationInputToGameKeyEventAction__init_0(this : int64) : int64
    GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str("Left Action"), jgetf_LEFT(OrientationMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    LeftOrientationInputToGameKeyEventAction__initFields(this)
    return 0
end
terra LeftOrientationInputToGameKeyEventAction__new_0() : int64
    LeftOrientationInputToGameKeyEventAction__clinit()
    var this : int64 = jnew(jcid_LeftOrientationInputToGameKeyEventAction, jsize_LeftOrientationInputToGameKeyEventAction)
    LeftOrientationInputToGameKeyEventAction__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

