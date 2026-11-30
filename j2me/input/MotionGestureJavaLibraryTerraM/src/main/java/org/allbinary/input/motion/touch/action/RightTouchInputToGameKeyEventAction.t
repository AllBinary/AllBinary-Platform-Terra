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
-- jclass RightTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
RightTouchInputToGameKeyEventAction__sinit = global(int64, 0)
RightTouchInputToGameKeyEventAction__sv_instance = global(int64, 0)
terra RightTouchInputToGameKeyEventAction__sget_instance() : int64
    RightTouchInputToGameKeyEventAction__clinit()
    return RightTouchInputToGameKeyEventAction__sv_instance
end
terra RightTouchInputToGameKeyEventAction__sset_instance(v : int64) : int64
    RightTouchInputToGameKeyEventAction__clinit()
    RightTouchInputToGameKeyEventAction__sv_instance = v
    return v
end
terra RightTouchInputToGameKeyEventAction__clinit() : int64
    if (RightTouchInputToGameKeyEventAction__sinit ~= 0) then
        return 0
    end
    RightTouchInputToGameKeyEventAction__sinit = 1
    GameKeyCompleteMotionGestureInputEvent__clinit()
    RightTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
end
terra RightTouchInputToGameKeyEventAction__initFields(this : int64) : int64
    return 0
end
terra RightTouchInputToGameKeyEventAction__s_getInstance_0() : int64
    RightTouchInputToGameKeyEventAction__clinit()
    if jt(jb((RightTouchInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) then
        RightTouchInputToGameKeyEventAction__sset_instance(RightTouchInputToGameKeyEventAction__new_0())
        if (jexc ~= 0) then
            return 0
        end
    end
    do return RightTouchInputToGameKeyEventAction__sget_instance() end
    return 0
end
terra RightTouchInputToGameKeyEventAction__init_0(this : int64) : int64
    GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str("Right Action"), jgetf_RIGHT(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    RightTouchInputToGameKeyEventAction__initFields(this)
    return 0
end
terra RightTouchInputToGameKeyEventAction__new_0() : int64
    RightTouchInputToGameKeyEventAction__clinit()
    var this : int64 = jnew(jcid_RightTouchInputToGameKeyEventAction, jsize_RightTouchInputToGameKeyEventAction)
    RightTouchInputToGameKeyEventAction__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

