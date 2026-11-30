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
-- jclass OnlyTouchButtonRecognizer extends MotionRecognizer
-- jfield OnlyTouchButtonRecognizer touchButtonRecognizer touchButtonProcessing
OnlyTouchButtonRecognizer__sinit = global(int64, 0)
terra OnlyTouchButtonRecognizer__clinit() : int64
    if (OnlyTouchButtonRecognizer__sinit ~= 0) then
        return 0
    end
    OnlyTouchButtonRecognizer__sinit = 1
    MotionRecognizer__clinit()
    return 0
end
terra OnlyTouchButtonRecognizer__initFields(this : int64) : int64
    OnlyTouchButtonRecognizer__uset_touchButtonProcessing(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra OnlyTouchButtonRecognizer__init_0(this : int64) : int64
    MotionRecognizer__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    OnlyTouchButtonRecognizer__initFields(this)
    OnlyTouchButtonRecognizer__uset_touchButtonRecognizer(this, TouchButtonRecognizer__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra OnlyTouchButtonRecognizer__new_0() : int64
    OnlyTouchButtonRecognizer__clinit()
    var this : int64 = jnew(jcid_OnlyTouchButtonRecognizer, jsize_OnlyTouchButtonRecognizer)
    OnlyTouchButtonRecognizer__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra OnlyTouchButtonRecognizer__m_processStartMotionEvent_4__pIIII(this : int64, p_x : int64, p_y : int64, p_deviceId : int64, p_modifiers : int64) : int64
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_deviceId : int64 = p_deviceId
    var l_modifiers : int64 = p_modifiers
    if jt(jm_pressTouchButtonInput_3__hIII(OnlyTouchButtonRecognizer__uget_touchButtonRecognizer(this), l_x, l_y, l_deviceId)) then
        OnlyTouchButtonRecognizer__uset_touchButtonProcessing(this, 1)
    end
    return 0
end
terra OnlyTouchButtonRecognizer__m_processEndMotionEvent_4__pIIII(this : int64, p_x : int64, p_y : int64, p_deviceId : int64, p_modifiers : int64) : int64
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_deviceId : int64 = p_deviceId
    var l_modifiers : int64 = p_modifiers
    if jt(OnlyTouchButtonRecognizer__uget_touchButtonProcessing(this)) then
        OnlyTouchButtonRecognizer__uset_touchButtonProcessing(this, 0)
    end
    if jt(jm_releaseTouchButtonInput_3__hIII(OnlyTouchButtonRecognizer__uget_touchButtonRecognizer(this), l_x, l_y, l_deviceId)) then
        return 0
    end
    return 0
end
terra OnlyTouchButtonRecognizer__m_processDraggedMotionEvent_4__pIIII(this : int64, p_x : int64, p_y : int64, p_deviceId : int64, p_modifiers : int64) : int64
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_deviceId : int64 = p_deviceId
    var l_modifiers : int64 = p_modifiers
    if jt(OnlyTouchButtonRecognizer__uget_touchButtonProcessing(this)) then
        jm_pressTouchButtonInput_3__hIII(OnlyTouchButtonRecognizer__uget_touchButtonRecognizer(this), l_x, l_y, l_deviceId)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end

