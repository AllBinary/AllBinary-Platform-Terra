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
-- jpackage org.allbinary.input.motion.touch.action
-- jclass LeftTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
LeftTouchInputToGameKeyEventAction__sinit = global(int64, 0)
LeftTouchInputToGameKeyEventAction__sv_instance = global(int64, 0)
terra LeftTouchInputToGameKeyEventAction__sget_instance() : int64
    LeftTouchInputToGameKeyEventAction__clinit()
    return LeftTouchInputToGameKeyEventAction__sv_instance
end
terra LeftTouchInputToGameKeyEventAction__sset_instance(v : int64) : int64
    LeftTouchInputToGameKeyEventAction__clinit()
    LeftTouchInputToGameKeyEventAction__sv_instance = v
    return v
end
terra LeftTouchInputToGameKeyEventAction__clinit() : int64
    if (LeftTouchInputToGameKeyEventAction__sinit ~= 0) then
        return 0
    end
    LeftTouchInputToGameKeyEventAction__sinit = 1
    GameKeyCompleteMotionGestureInputEvent__clinit()
    LeftTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
end
terra LeftTouchInputToGameKeyEventAction__initFields(this : int64) : int64
    return 0
end
terra LeftTouchInputToGameKeyEventAction__s_getInstance_0() : int64
    LeftTouchInputToGameKeyEventAction__clinit()
    if jt(jb((LeftTouchInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) then
        LeftTouchInputToGameKeyEventAction__sset_instance(LeftTouchInputToGameKeyEventAction__new_0())
        if (jexc ~= 0) then
            return 0
        end
    end
    do return LeftTouchInputToGameKeyEventAction__sget_instance() end
    return 0
end
terra LeftTouchInputToGameKeyEventAction__init_0(this : int64) : int64
    GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str("Left Action"), jgetf_LEFT(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    LeftTouchInputToGameKeyEventAction__initFields(this)
    return 0
end
terra LeftTouchInputToGameKeyEventAction__new_0() : int64
    LeftTouchInputToGameKeyEventAction__clinit()
    var this : int64 = jnew(jcid_LeftTouchInputToGameKeyEventAction, jsize_LeftTouchInputToGameKeyEventAction)
    LeftTouchInputToGameKeyEventAction__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

