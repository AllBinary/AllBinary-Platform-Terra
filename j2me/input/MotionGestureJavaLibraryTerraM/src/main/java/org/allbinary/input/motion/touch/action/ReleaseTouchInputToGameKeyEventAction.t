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
-- jclass ReleaseTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
-- jfield ReleaseTouchInputToGameKeyEventAction NONE
ReleaseTouchInputToGameKeyEventAction__sinit = global(int64, 0)
ReleaseTouchInputToGameKeyEventAction__sv_instance = global(int64, 0)
terra ReleaseTouchInputToGameKeyEventAction__sget_instance() : int64
    ReleaseTouchInputToGameKeyEventAction__clinit()
    return ReleaseTouchInputToGameKeyEventAction__sv_instance
end
terra ReleaseTouchInputToGameKeyEventAction__sset_instance(v : int64) : int64
    ReleaseTouchInputToGameKeyEventAction__clinit()
    ReleaseTouchInputToGameKeyEventAction__sv_instance = v
    return v
end
terra ReleaseTouchInputToGameKeyEventAction__clinit() : int64
    if (ReleaseTouchInputToGameKeyEventAction__sinit ~= 0) then
        return 0
    end
    ReleaseTouchInputToGameKeyEventAction__sinit = 1
    GameKeyCompleteMotionGestureInputEvent__clinit()
    ReleaseTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
end
terra ReleaseTouchInputToGameKeyEventAction__initFields(this : int64) : int64
    ReleaseTouchInputToGameKeyEventAction__uset_NONE(this, jgetf_NONE(GameKeyFactory__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ReleaseTouchInputToGameKeyEventAction__s_getInstance_0() : int64
    ReleaseTouchInputToGameKeyEventAction__clinit()
    if jt(jb((ReleaseTouchInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) then
        ReleaseTouchInputToGameKeyEventAction__sset_instance(ReleaseTouchInputToGameKeyEventAction__new_0())
        if (jexc ~= 0) then
            return 0
        end
    end
    do return ReleaseTouchInputToGameKeyEventAction__sget_instance() end
    return 0
end
terra ReleaseTouchInputToGameKeyEventAction__init_0(this : int64) : int64
    GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str("Release Action"), jgetf_RELEASED(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    ReleaseTouchInputToGameKeyEventAction__initFields(this)
    while true do
        jm_setGameKey_1__hO(this, ReleaseTouchInputToGameKeyEventAction__uget_NONE(this))
        if (jexc ~= 0) then
            break
        end
        jm_setGameKeyEvent_1__hU(this, jm_getInstanceForInput_2__hOO(GameKeyEventFactory__s_getInstance_0(), this, ReleaseTouchInputToGameKeyEventAction__uget_NONE(this)))
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_put_4__hSOSU(ReleaseTouchInputToGameKeyEventAction__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ReleaseTouchInputToGameKeyEventAction__new_0() : int64
    ReleaseTouchInputToGameKeyEventAction__clinit()
    var this : int64 = jnew(jcid_ReleaseTouchInputToGameKeyEventAction, jsize_ReleaseTouchInputToGameKeyEventAction)
    ReleaseTouchInputToGameKeyEventAction__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ReleaseTouchInputToGameKeyEventAction__m_update_0(this : int64) : int64
    return 0
end

