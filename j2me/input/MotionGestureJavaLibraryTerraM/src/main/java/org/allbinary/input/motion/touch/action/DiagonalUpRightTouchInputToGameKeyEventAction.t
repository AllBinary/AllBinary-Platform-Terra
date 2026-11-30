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
-- jclass DiagonalUpRightTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
DiagonalUpRightTouchInputToGameKeyEventAction__sinit = global(int64, 0)
DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance = global(int64, 0)
terra DiagonalUpRightTouchInputToGameKeyEventAction__sget_instance() : int64
    DiagonalUpRightTouchInputToGameKeyEventAction__clinit()
    return DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance
end
terra DiagonalUpRightTouchInputToGameKeyEventAction__sset_instance(v : int64) : int64
    DiagonalUpRightTouchInputToGameKeyEventAction__clinit()
    DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance = v
    return v
end
terra DiagonalUpRightTouchInputToGameKeyEventAction__clinit() : int64
    if (DiagonalUpRightTouchInputToGameKeyEventAction__sinit ~= 0) then
        return 0
    end
    DiagonalUpRightTouchInputToGameKeyEventAction__sinit = 1
    GameKeyCompleteMotionGestureInputEvent__clinit()
    DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
end
terra DiagonalUpRightTouchInputToGameKeyEventAction__initFields(this : int64) : int64
    return 0
end
terra DiagonalUpRightTouchInputToGameKeyEventAction__s_getInstance_0() : int64
    DiagonalUpRightTouchInputToGameKeyEventAction__clinit()
    if jt(jb((DiagonalUpRightTouchInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) then
        DiagonalUpRightTouchInputToGameKeyEventAction__sset_instance(DiagonalUpRightTouchInputToGameKeyEventAction__new_0())
        if (jexc ~= 0) then
            return 0
        end
    end
    do return DiagonalUpRightTouchInputToGameKeyEventAction__sget_instance() end
    return 0
end
terra DiagonalUpRightTouchInputToGameKeyEventAction__init_0(this : int64) : int64
    GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str("Diagonal Up Right Action"), jgetf_DIAGONAL_UP_RIGHT(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    DiagonalUpRightTouchInputToGameKeyEventAction__initFields(this)
    return 0
end
terra DiagonalUpRightTouchInputToGameKeyEventAction__new_0() : int64
    DiagonalUpRightTouchInputToGameKeyEventAction__clinit()
    var this : int64 = jnew(jcid_DiagonalUpRightTouchInputToGameKeyEventAction, jsize_DiagonalUpRightTouchInputToGameKeyEventAction)
    DiagonalUpRightTouchInputToGameKeyEventAction__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

