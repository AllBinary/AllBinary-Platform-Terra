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
-- jclass MotionRecognizer extends Object
MotionRecognizer__sinit = global(int64, 0)
terra MotionRecognizer__clinit() : int64
    if (MotionRecognizer__sinit ~= 0) then
        return 0
    end
    MotionRecognizer__sinit = 1
    Object__clinit()
    return 0
end
terra MotionRecognizer__initFields(this : int64) : int64
    return 0
end
terra MotionRecognizer__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return MotionRecognizer__initFields(this)
end
terra MotionRecognizer__new_0() : int64
    MotionRecognizer__clinit()
    var this : int64 = jnew(jcid_MotionRecognizer, jsize_MotionRecognizer)
    MotionRecognizer__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra MotionRecognizer__m_processStartMotionEvent_4__pIIII(this : int64, p_x : int64, p_y : int64, p_deviceId : int64, p_modifiers : int64) : int64
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_deviceId : int64 = p_deviceId
    var l_modifiers : int64 = p_modifiers
    return 0
end
terra MotionRecognizer__m_processEndMotionEvent_4__pIIII(this : int64, p_x : int64, p_y : int64, p_deviceId : int64, p_modifiers : int64) : int64
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_deviceId : int64 = p_deviceId
    var l_modifiers : int64 = p_modifiers
    return 0
end
terra MotionRecognizer__m_processDraggedMotionEvent_4__pIIII(this : int64, p_x : int64, p_y : int64, p_deviceId : int64, p_modifiers : int64) : int64
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_deviceId : int64 = p_deviceId
    var l_modifiers : int64 = p_modifiers
    return 0
end

