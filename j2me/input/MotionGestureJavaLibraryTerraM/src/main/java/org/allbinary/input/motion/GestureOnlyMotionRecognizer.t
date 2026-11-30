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
-- jclass GestureOnlyMotionRecognizer extends MotionRecognizer
-- jfield GestureOnlyMotionRecognizer motionGestureRecognizer id
GestureOnlyMotionRecognizer__sinit = global(int64, 0)
GestureOnlyMotionRecognizer__sv_index = global(int64, 0)
terra GestureOnlyMotionRecognizer__sget_index() : int64
    GestureOnlyMotionRecognizer__clinit()
    return GestureOnlyMotionRecognizer__sv_index
end
terra GestureOnlyMotionRecognizer__sset_index(v : int64) : int64
    GestureOnlyMotionRecognizer__clinit()
    GestureOnlyMotionRecognizer__sv_index = v
    return v
end
GestureOnlyMotionRecognizer__sv_pointCircularPool = global(int64, 0)
terra GestureOnlyMotionRecognizer__sget_pointCircularPool() : int64
    GestureOnlyMotionRecognizer__clinit()
    return GestureOnlyMotionRecognizer__sv_pointCircularPool
end
terra GestureOnlyMotionRecognizer__sset_pointCircularPool(v : int64) : int64
    GestureOnlyMotionRecognizer__clinit()
    GestureOnlyMotionRecognizer__sv_pointCircularPool = v
    return v
end
terra GestureOnlyMotionRecognizer__clinit() : int64
    if (GestureOnlyMotionRecognizer__sinit ~= 0) then
        return 0
    end
    GestureOnlyMotionRecognizer__sinit = 1
    MotionRecognizer__clinit()
    GestureOnlyMotionRecognizer__sv_index = 0
    GestureOnlyMotionRecognizer__sv_pointCircularPool = GPointCircularPool__new_1(40)
    return 0
end
terra GestureOnlyMotionRecognizer__initFields(this : int64) : int64
    return 0
end
terra GestureOnlyMotionRecognizer__init_0(this : int64) : int64
    MotionRecognizer__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    GestureOnlyMotionRecognizer__initFields(this)
    GestureOnlyMotionRecognizer__uset_id(this, ji((GestureOnlyMotionRecognizer__sset_index(ji((GestureOnlyMotionRecognizer__sget_index() + 1))) - 1)))
    GestureOnlyMotionRecognizer__uset_motionGestureRecognizer(this, MotionGestureRecognizer__new_1(GestureOnlyMotionRecognizer__uget_id(this)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GestureOnlyMotionRecognizer__new_0() : int64
    GestureOnlyMotionRecognizer__clinit()
    var this : int64 = jnew(jcid_GestureOnlyMotionRecognizer, jsize_GestureOnlyMotionRecognizer)
    GestureOnlyMotionRecognizer__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GestureOnlyMotionRecognizer__m_processStartMotionEvent_4__pIIII(this : int64, p_x : int64, p_y : int64, p_deviceId : int64, p_modifiers : int64) : int64
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_deviceId : int64 = p_deviceId
    var l_modifiers : int64 = p_modifiers
    var l_point : int64 = jm_getNextInstance_0(GestureOnlyMotionRecognizer__sget_pointCircularPool())
    if (jexc ~= 0) then
        return 0
    end
    jm_setX_1__hI(l_point, l_x)
    if (jexc ~= 0) then
        return 0
    end
    jm_setY_1__hI(l_point, l_y)
    if (jexc ~= 0) then
        return 0
    end
    jm_processPressedMotionEvent_3__hOII(GestureOnlyMotionRecognizer__uget_motionGestureRecognizer(this), l_point, l_deviceId, l_modifiers)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GestureOnlyMotionRecognizer__m_processEndMotionEvent_4__pIIII(this : int64, p_x : int64, p_y : int64, p_deviceId : int64, p_modifiers : int64) : int64
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_deviceId : int64 = p_deviceId
    var l_modifiers : int64 = p_modifiers
    var l_point : int64 = jm_getNextInstance_0(GestureOnlyMotionRecognizer__sget_pointCircularPool())
    if (jexc ~= 0) then
        return 0
    end
    jm_setX_1__hI(l_point, l_x)
    if (jexc ~= 0) then
        return 0
    end
    jm_setY_1__hI(l_point, l_y)
    if (jexc ~= 0) then
        return 0
    end
    jm_processReleasedMotionEvent_3__hOII(GestureOnlyMotionRecognizer__uget_motionGestureRecognizer(this), l_point, l_deviceId, l_modifiers)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GestureOnlyMotionRecognizer__m_processDraggedMotionEvent_4__pIIII(this : int64, p_x : int64, p_y : int64, p_deviceId : int64, p_modifiers : int64) : int64
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_deviceId : int64 = p_deviceId
    var l_modifiers : int64 = p_modifiers
    var l_point : int64 = jm_getNextInstance_0(GestureOnlyMotionRecognizer__sget_pointCircularPool())
    if (jexc ~= 0) then
        return 0
    end
    jm_setX_1__hI(l_point, l_x)
    if (jexc ~= 0) then
        return 0
    end
    jm_setY_1__hI(l_point, l_y)
    if (jexc ~= 0) then
        return 0
    end
    jm_processDraggedMotionEvent_3__hOII(GestureOnlyMotionRecognizer__uget_motionGestureRecognizer(this), l_point, l_deviceId, l_modifiers)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

