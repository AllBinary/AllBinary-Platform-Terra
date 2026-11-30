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
-- jclass AllMotionRecognizer extends Object
-- jfield AllMotionRecognizer id
AllMotionRecognizer__sinit = global(int64, 0)
AllMotionRecognizer__sv_index = global(int64, 0)
terra AllMotionRecognizer__sget_index() : int64
    AllMotionRecognizer__clinit()
    return AllMotionRecognizer__sv_index
end
terra AllMotionRecognizer__sset_index(v : int64) : int64
    AllMotionRecognizer__clinit()
    AllMotionRecognizer__sv_index = v
    return v
end
terra AllMotionRecognizer__clinit() : int64
    if (AllMotionRecognizer__sinit ~= 0) then
        return 0
    end
    AllMotionRecognizer__sinit = 1
    Object__clinit()
    AllMotionRecognizer__sv_index = 0
    return 0
end
terra AllMotionRecognizer__initFields(this : int64) : int64
    return 0
end
terra AllMotionRecognizer__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    AllMotionRecognizer__initFields(this)
    AllMotionRecognizer__uset_id(this, ji((AllMotionRecognizer__sset_index(ji((AllMotionRecognizer__sget_index() + 1))) - 1)))
    return 0
end
terra AllMotionRecognizer__new_0() : int64
    AllMotionRecognizer__clinit()
    var this : int64 = jnew(jcid_AllMotionRecognizer, jsize_AllMotionRecognizer)
    AllMotionRecognizer__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AllMotionRecognizer__m_processStartMotionEvent_4__pIIII(this : int64, p_x : int64, p_y : int64, p_deviceId : int64, p_modifiers : int64) : int64
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_deviceId : int64 = p_deviceId
    var l_modifiers : int64 = p_modifiers
    return 0
end
terra AllMotionRecognizer__m_processEndMotionEvent_4__pIIII(this : int64, p_x : int64, p_y : int64, p_deviceId : int64, p_modifiers : int64) : int64
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_deviceId : int64 = p_deviceId
    var l_modifiers : int64 = p_modifiers
    return 0
end
terra AllMotionRecognizer__m_processDraggedMotionEvent_4__pIIII(this : int64, p_x : int64, p_y : int64, p_deviceId : int64, p_modifiers : int64) : int64
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_deviceId : int64 = p_deviceId
    var l_modifiers : int64 = p_modifiers
    return 0
end
terra AllMotionRecognizer__m_processMovedMotionEvent_4__pIIII(this : int64, p_x : int64, p_y : int64, p_deviceId : int64, p_modifiers : int64) : int64
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_deviceId : int64 = p_deviceId
    var l_modifiers : int64 = p_modifiers
    return 0
end
terra AllMotionRecognizer__m_processScrolledMotionEvent_4__pIIII(this : int64, p_x : int64, p_y : int64, p_deviceId : int64, p_modifiers : int64) : int64
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_deviceId : int64 = p_deviceId
    var l_modifiers : int64 = p_modifiers
    return 0
end
terra AllMotionRecognizer__m_getId_0(this : int64) : int64
    do return AllMotionRecognizer__uget_id(this) end
    return 0
end

