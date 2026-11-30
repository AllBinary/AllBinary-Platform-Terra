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
-- jclass UpOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
UpOrientationInputToGameKeyEventAction__sinit = global(int64, 0)
UpOrientationInputToGameKeyEventAction__sv_instance = global(int64, 0)
terra UpOrientationInputToGameKeyEventAction__sget_instance() : int64
    UpOrientationInputToGameKeyEventAction__clinit()
    return UpOrientationInputToGameKeyEventAction__sv_instance
end
terra UpOrientationInputToGameKeyEventAction__sset_instance(v : int64) : int64
    UpOrientationInputToGameKeyEventAction__clinit()
    UpOrientationInputToGameKeyEventAction__sv_instance = v
    return v
end
terra UpOrientationInputToGameKeyEventAction__clinit() : int64
    if (UpOrientationInputToGameKeyEventAction__sinit ~= 0) then
        return 0
    end
    UpOrientationInputToGameKeyEventAction__sinit = 1
    GameKeyCompleteMotionGestureInputEvent__clinit()
    UpOrientationInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
end
terra UpOrientationInputToGameKeyEventAction__initFields(this : int64) : int64
    return 0
end
terra UpOrientationInputToGameKeyEventAction__s_getInstance_0() : int64
    UpOrientationInputToGameKeyEventAction__clinit()
    if jt(jb((UpOrientationInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) then
        UpOrientationInputToGameKeyEventAction__sset_instance(UpOrientationInputToGameKeyEventAction__new_0())
        if (jexc ~= 0) then
            return 0
        end
    end
    do return UpOrientationInputToGameKeyEventAction__sget_instance() end
    return 0
end
terra UpOrientationInputToGameKeyEventAction__init_0(this : int64) : int64
    GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str("Up Action"), jgetf_UP(OrientationMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    UpOrientationInputToGameKeyEventAction__initFields(this)
    return 0
end
terra UpOrientationInputToGameKeyEventAction__new_0() : int64
    UpOrientationInputToGameKeyEventAction__clinit()
    var this : int64 = jnew(jcid_UpOrientationInputToGameKeyEventAction, jsize_UpOrientationInputToGameKeyEventAction)
    UpOrientationInputToGameKeyEventAction__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

