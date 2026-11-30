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
-- jpackage org.allbinary.game.input
-- jclass CompleteMotionGestureInputEvent extends AllBinaryEventObject implements CompleteMotionGestureInputInterface
-- jfield CompleteMotionGestureInputEvent logUtil name motionGestureInput
CompleteMotionGestureInputEvent__sinit = global(int64, 0)
terra CompleteMotionGestureInputEvent__clinit() : int64
    if (CompleteMotionGestureInputEvent__sinit ~= 0) then
        return 0
    end
    CompleteMotionGestureInputEvent__sinit = 1
    AllBinaryEventObject__clinit()
    return 0
end
terra CompleteMotionGestureInputEvent__initFields(this : int64) : int64
    CompleteMotionGestureInputEvent__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    CompleteMotionGestureInputEvent__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    CompleteMotionGestureInputEvent__uset_motionGestureInput(this, jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CompleteMotionGestureInputEvent__init_2(this : int64, p_name : int64, p_motionGestureInput : int64) : int64
    var l_name : int64 = p_name
    var l_motionGestureInput : int64 = p_motionGestureInput
    AllBinaryEventObject__init_1(this, l_motionGestureInput)
    if (jexc ~= 0) then
        return 0
    end
    CompleteMotionGestureInputEvent__initFields(this)
    jm_setName_1__hS(this, l_name)
    if (jexc ~= 0) then
        return 0
    end
    while true do
        jm_setMotionGestureInput_1__hO(this, l_motionGestureInput)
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
        jm_put_4__hSOSU(CompleteMotionGestureInputEvent__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("InputToGameKeyEventAction"), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CompleteMotionGestureInputEvent__new_2(p_name : int64, p_motionGestureInput : int64) : int64
    CompleteMotionGestureInputEvent__clinit()
    var this : int64 = jnew(jcid_CompleteMotionGestureInputEvent, jsize_CompleteMotionGestureInputEvent)
    CompleteMotionGestureInputEvent__init_2(this, p_name, p_motionGestureInput)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CompleteMotionGestureInputEvent__m_setName_1__pS(this : int64, p_name : int64) : int64
    var l_name : int64 = p_name
    CompleteMotionGestureInputEvent__uset_name(this, l_name)
    return 0
end
terra CompleteMotionGestureInputEvent__m_getName_0(this : int64) : int64
    do return CompleteMotionGestureInputEvent__uget_name(this) end
    return 0
end
terra CompleteMotionGestureInputEvent__m_setMotionGestureInput_1__pO(this : int64, p_motionGestureInput : int64) : int64
    var l_motionGestureInput : int64 = p_motionGestureInput
    CompleteMotionGestureInputEvent__uset_motionGestureInput(this, l_motionGestureInput)
    return 0
end
terra CompleteMotionGestureInputEvent__m_getMotionGestureInput_0(this : int64) : int64
    do return CompleteMotionGestureInputEvent__uget_motionGestureInput(this) end
    return 0
end

