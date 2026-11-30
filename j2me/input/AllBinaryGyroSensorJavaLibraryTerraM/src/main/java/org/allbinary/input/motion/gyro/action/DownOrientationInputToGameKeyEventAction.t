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
-- jclass DownOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
DownOrientationInputToGameKeyEventAction__sinit = global(int64, 0)
DownOrientationInputToGameKeyEventAction__sv_instance = global(int64, 0)
terra DownOrientationInputToGameKeyEventAction__sget_instance() : int64
    DownOrientationInputToGameKeyEventAction__clinit()
    return DownOrientationInputToGameKeyEventAction__sv_instance
end
terra DownOrientationInputToGameKeyEventAction__sset_instance(v : int64) : int64
    DownOrientationInputToGameKeyEventAction__clinit()
    DownOrientationInputToGameKeyEventAction__sv_instance = v
    return v
end
terra DownOrientationInputToGameKeyEventAction__clinit() : int64
    if (DownOrientationInputToGameKeyEventAction__sinit ~= 0) then
        return 0
    end
    DownOrientationInputToGameKeyEventAction__sinit = 1
    GameKeyCompleteMotionGestureInputEvent__clinit()
    DownOrientationInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
end
terra DownOrientationInputToGameKeyEventAction__initFields(this : int64) : int64
    return 0
end
terra DownOrientationInputToGameKeyEventAction__s_getInstance_0() : int64
    DownOrientationInputToGameKeyEventAction__clinit()
    if jt(jb((DownOrientationInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) then
        DownOrientationInputToGameKeyEventAction__sset_instance(DownOrientationInputToGameKeyEventAction__new_0())
        if (jexc ~= 0) then
            return 0
        end
    end
    do return DownOrientationInputToGameKeyEventAction__sget_instance() end
    return 0
end
terra DownOrientationInputToGameKeyEventAction__init_0(this : int64) : int64
    GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str("Down Action"), jgetf_DOWN(OrientationMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    DownOrientationInputToGameKeyEventAction__initFields(this)
    return 0
end
terra DownOrientationInputToGameKeyEventAction__new_0() : int64
    DownOrientationInputToGameKeyEventAction__clinit()
    var this : int64 = jnew(jcid_DownOrientationInputToGameKeyEventAction, jsize_DownOrientationInputToGameKeyEventAction)
    DownOrientationInputToGameKeyEventAction__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

