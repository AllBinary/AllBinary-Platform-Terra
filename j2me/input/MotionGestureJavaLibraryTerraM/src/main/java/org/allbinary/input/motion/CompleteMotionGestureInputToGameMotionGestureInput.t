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
-- jpackage org.allbinary.input.motion
-- jclass CompleteMotionGestureInputToGameMotionGestureInput extends Object
-- jfield CompleteMotionGestureInputToGameMotionGestureInput logUtil
CompleteMotionGestureInputToGameMotionGestureInput__sinit = global(int64, 0)
CompleteMotionGestureInputToGameMotionGestureInput__sv_instance = global(int64, 0)
terra CompleteMotionGestureInputToGameMotionGestureInput__sget_instance() : int64
    CompleteMotionGestureInputToGameMotionGestureInput__clinit()
    return CompleteMotionGestureInputToGameMotionGestureInput__sv_instance
end
terra CompleteMotionGestureInputToGameMotionGestureInput__sset_instance(v : int64) : int64
    CompleteMotionGestureInputToGameMotionGestureInput__clinit()
    CompleteMotionGestureInputToGameMotionGestureInput__sv_instance = v
    return v
end
terra CompleteMotionGestureInputToGameMotionGestureInput__clinit() : int64
    if (CompleteMotionGestureInputToGameMotionGestureInput__sinit ~= 0) then
        return 0
    end
    CompleteMotionGestureInputToGameMotionGestureInput__sinit = 1
    Object__clinit()
    CompleteMotionGestureInputToGameMotionGestureInput__sv_instance = CompleteMotionGestureInputToGameMotionGestureInput__new_0()
    return 0
end
terra CompleteMotionGestureInputToGameMotionGestureInput__initFields(this : int64) : int64
    CompleteMotionGestureInputToGameMotionGestureInput__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CompleteMotionGestureInputToGameMotionGestureInput__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return CompleteMotionGestureInputToGameMotionGestureInput__initFields(this)
end
terra CompleteMotionGestureInputToGameMotionGestureInput__new_0() : int64
    CompleteMotionGestureInputToGameMotionGestureInput__clinit()
    var this : int64 = jnew(jcid_CompleteMotionGestureInputToGameMotionGestureInput, jsize_CompleteMotionGestureInputToGameMotionGestureInput)
    CompleteMotionGestureInputToGameMotionGestureInput__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CompleteMotionGestureInputToGameMotionGestureInput__s_getInstance_0() : int64
    CompleteMotionGestureInputToGameMotionGestureInput__clinit()
    do return CompleteMotionGestureInputToGameMotionGestureInput__sget_instance() end
    return 0
end
terra CompleteMotionGestureInputToGameMotionGestureInput__m_init_0(this : int64) : int64
    var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    while true do
        PreLogUtil__s_put_3__hSOS(jr_str("Compound Motion Gestures"), this, jgetf_INIT(l_commonStrings))
        if (jexc ~= 0) then
            break
        end
        var l_motionGestureConfiguration : int64 = MotionGestureConfigurationFactory__s_getInstance_0()
        if (jexc ~= 0) then
            break
        end
        var l_touchMotionGestureFactory : int64 = TouchMotionGestureFactory__s_getInstance_0()
        if (jexc ~= 0) then
            break
        end
        var l_list : int64 = BasicArrayListD__new_0()
        if (jexc ~= 0) then
            break
        end
        jm_add_1__hU(l_list, jgetf_DIAGONAL_DOWN_LEFT(l_touchMotionGestureFactory))
        if (jexc ~= 0) then
            break
        end
        jm_addMotionGestureAction_2__hOU(l_motionGestureConfiguration, l_list, DiagonalDownLeftTouchInputToGameKeyEventAction__s_getInstance_0())
        if (jexc ~= 0) then
            break
        end
        l_list = BasicArrayListD__new_0()
        if (jexc ~= 0) then
            break
        end
        jm_add_1__hU(l_list, jgetf_DIAGONAL_DOWN_RIGHT(l_touchMotionGestureFactory))
        if (jexc ~= 0) then
            break
        end
        jm_addMotionGestureAction_2__hOU(l_motionGestureConfiguration, l_list, DiagonalDownRightTouchInputToGameKeyEventAction__s_getInstance_0())
        if (jexc ~= 0) then
            break
        end
        l_list = BasicArrayListD__new_0()
        if (jexc ~= 0) then
            break
        end
        jm_add_1__hU(l_list, jgetf_DIAGONAL_UP_LEFT(l_touchMotionGestureFactory))
        if (jexc ~= 0) then
            break
        end
        jm_addMotionGestureAction_2__hOU(l_motionGestureConfiguration, l_list, DiagonalUpLeftTouchInputToGameKeyEventAction__s_getInstance_0())
        if (jexc ~= 0) then
            break
        end
        l_list = BasicArrayListD__new_0()
        if (jexc ~= 0) then
            break
        end
        jm_add_1__hU(l_list, jgetf_DIAGONAL_UP_RIGHT(l_touchMotionGestureFactory))
        if (jexc ~= 0) then
            break
        end
        jm_addMotionGestureAction_2__hOU(l_motionGestureConfiguration, l_list, DiagonalUpRightTouchInputToGameKeyEventAction__s_getInstance_0())
        if (jexc ~= 0) then
            break
        end
        l_list = BasicArrayListD__new_0()
        if (jexc ~= 0) then
            break
        end
        jm_add_1__hU(l_list, jgetf_LEFT(l_touchMotionGestureFactory))
        if (jexc ~= 0) then
            break
        end
        jm_addMotionGestureAction_2__hOU(l_motionGestureConfiguration, l_list, LeftTouchInputToGameKeyEventAction__s_getInstance_0())
        if (jexc ~= 0) then
            break
        end
        l_list = BasicArrayListD__new_0()
        if (jexc ~= 0) then
            break
        end
        jm_add_1__hU(l_list, jgetf_RIGHT(l_touchMotionGestureFactory))
        if (jexc ~= 0) then
            break
        end
        jm_addMotionGestureAction_2__hOU(l_motionGestureConfiguration, l_list, RightTouchInputToGameKeyEventAction__s_getInstance_0())
        if (jexc ~= 0) then
            break
        end
        l_list = BasicArrayListD__new_0()
        if (jexc ~= 0) then
            break
        end
        jm_add_1__hU(l_list, jgetf_DOWN(l_touchMotionGestureFactory))
        if (jexc ~= 0) then
            break
        end
        jm_addMotionGestureAction_2__hOU(l_motionGestureConfiguration, l_list, DownTouchInputToGameKeyEventAction__s_getInstance_0())
        if (jexc ~= 0) then
            break
        end
        l_list = BasicArrayListD__new_0()
        if (jexc ~= 0) then
            break
        end
        jm_add_1__hU(l_list, jgetf_UP(l_touchMotionGestureFactory))
        if (jexc ~= 0) then
            break
        end
        jm_addMotionGestureAction_2__hOU(l_motionGestureConfiguration, l_list, UpTouchInputToGameKeyEventAction__s_getInstance_0())
        if (jexc ~= 0) then
            break
        end
        l_list = BasicArrayListD__new_0()
        if (jexc ~= 0) then
            break
        end
        jm_add_1__hU(l_list, jgetf_RELEASED(l_touchMotionGestureFactory))
        if (jexc ~= 0) then
            break
        end
        jm_addMotionGestureAction_2__hOU(l_motionGestureConfiguration, l_list, ReleaseTouchInputToGameKeyEventAction__s_getInstance_0())
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(CompleteMotionGestureInputToGameMotionGestureInput__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_INIT(l_commonStrings), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

