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
-- jclass DiagonalDownLeftTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
DiagonalDownLeftTouchInputToGameKeyEventAction__sinit = global(int64, 0)
DiagonalDownLeftTouchInputToGameKeyEventAction__sv_instance = global(int64, 0)
terra DiagonalDownLeftTouchInputToGameKeyEventAction__sget_instance() : int64
    DiagonalDownLeftTouchInputToGameKeyEventAction__clinit()
    return DiagonalDownLeftTouchInputToGameKeyEventAction__sv_instance
end
terra DiagonalDownLeftTouchInputToGameKeyEventAction__sset_instance(v : int64) : int64
    DiagonalDownLeftTouchInputToGameKeyEventAction__clinit()
    DiagonalDownLeftTouchInputToGameKeyEventAction__sv_instance = v
    return v
end
terra DiagonalDownLeftTouchInputToGameKeyEventAction__clinit() : int64
    if (DiagonalDownLeftTouchInputToGameKeyEventAction__sinit ~= 0) then
        return 0
    end
    DiagonalDownLeftTouchInputToGameKeyEventAction__sinit = 1
    GameKeyCompleteMotionGestureInputEvent__clinit()
    DiagonalDownLeftTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
end
terra DiagonalDownLeftTouchInputToGameKeyEventAction__initFields(this : int64) : int64
    return 0
end
terra DiagonalDownLeftTouchInputToGameKeyEventAction__s_getInstance_0() : int64
    DiagonalDownLeftTouchInputToGameKeyEventAction__clinit()
    if jt(jb((DiagonalDownLeftTouchInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) then
        DiagonalDownLeftTouchInputToGameKeyEventAction__sset_instance(DiagonalDownLeftTouchInputToGameKeyEventAction__new_0())
        if (jexc ~= 0) then
            return 0
        end
    end
    do return DiagonalDownLeftTouchInputToGameKeyEventAction__sget_instance() end
    return 0
end
terra DiagonalDownLeftTouchInputToGameKeyEventAction__init_0(this : int64) : int64
    GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str("Diagonal Down Left Action"), jgetf_DIAGONAL_DOWN_LEFT(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    DiagonalDownLeftTouchInputToGameKeyEventAction__initFields(this)
    return 0
end
terra DiagonalDownLeftTouchInputToGameKeyEventAction__new_0() : int64
    DiagonalDownLeftTouchInputToGameKeyEventAction__clinit()
    var this : int64 = jnew(jcid_DiagonalDownLeftTouchInputToGameKeyEventAction, jsize_DiagonalDownLeftTouchInputToGameKeyEventAction)
    DiagonalDownLeftTouchInputToGameKeyEventAction__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

