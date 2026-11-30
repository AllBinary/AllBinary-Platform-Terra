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
-- jpackage org.allbinary.input.motion.gesture.observer
-- jclass MotionGestureEvent extends AllBinaryEventObject
-- jfield MotionGestureEvent motionGesture id previousPoint currentPoint commonLabels
MotionGestureEvent__sinit = global(int64, 0)
MotionGestureEvent__sv_PREVIOUS = global(int64, 0)
terra MotionGestureEvent__sget_PREVIOUS() : int64
    MotionGestureEvent__clinit()
    return MotionGestureEvent__sv_PREVIOUS
end
terra MotionGestureEvent__sset_PREVIOUS(v : int64) : int64
    MotionGestureEvent__clinit()
    MotionGestureEvent__sv_PREVIOUS = v
    return v
end
MotionGestureEvent__sv_HASHCODE = global(int64, 0)
terra MotionGestureEvent__sget_HASHCODE() : int64
    MotionGestureEvent__clinit()
    return MotionGestureEvent__sv_HASHCODE
end
terra MotionGestureEvent__sset_HASHCODE(v : int64) : int64
    MotionGestureEvent__clinit()
    MotionGestureEvent__sv_HASHCODE = v
    return v
end
terra MotionGestureEvent__clinit() : int64
    if (MotionGestureEvent__sinit ~= 0) then
        return 0
    end
    MotionGestureEvent__sinit = 1
    AllBinaryEventObject__clinit()
    MotionGestureEvent__sv_PREVIOUS = jr_str(" Previous: ")
    MotionGestureEvent__sv_HASHCODE = jr_str(" hashcode: ")
    return 0
end
terra MotionGestureEvent__initFields(this : int64) : int64
    MotionGestureEvent__uset_motionGesture(this, jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    MotionGestureEvent__uset_previousPoint(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    MotionGestureEvent__uset_currentPoint(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    MotionGestureEvent__uset_commonLabels(this, CommonLabels__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra MotionGestureEvent__init_3(this : int64, p_source : int64, p_id : int64, p_motionGesture : int64) : int64
    var l_source : int64 = p_source
    var l_id : int64 = p_id
    var l_motionGesture : int64 = p_motionGesture
    AllBinaryEventObject__init_1(this, l_source)
    if (jexc ~= 0) then
        return 0
    end
    MotionGestureEvent__initFields(this)
    MotionGestureEvent__uset_id(this, l_id)
    jm_setMotionGesture_1__hO(this, l_motionGesture)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra MotionGestureEvent__new_3(p_source : int64, p_id : int64, p_motionGesture : int64) : int64
    MotionGestureEvent__clinit()
    var this : int64 = jnew(jcid_MotionGestureEvent, jsize_MotionGestureEvent)
    MotionGestureEvent__init_3(this, p_source, p_id, p_motionGesture)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra MotionGestureEvent__m_getMotionGesture_0(this : int64) : int64
    do return MotionGestureEvent__uget_motionGesture(this) end
    return 0
end
terra MotionGestureEvent__m_setMotionGesture_1__pO(this : int64, p_motionGesture : int64) : int64
    var l_motionGesture : int64 = p_motionGesture
    MotionGestureEvent__uset_motionGesture(this, l_motionGesture)
    return 0
end
terra MotionGestureEvent__m_getPreviousPoint_0(this : int64) : int64
    do return MotionGestureEvent__uget_previousPoint(this) end
    return 0
end
terra MotionGestureEvent__m_setPreviousPoint_1__pO(this : int64, p_previousPoint : int64) : int64
    var l_previousPoint : int64 = p_previousPoint
    MotionGestureEvent__uset_previousPoint(this, l_previousPoint)
    return 0
end
terra MotionGestureEvent__m_getCurrentPoint_0(this : int64) : int64
    do return MotionGestureEvent__uget_currentPoint(this) end
    return 0
end
terra MotionGestureEvent__m_setCurrentPoint_1__pO(this : int64, p_currentPoint : int64) : int64
    var l_currentPoint : int64 = p_currentPoint
    MotionGestureEvent__uset_currentPoint(this, l_currentPoint)
    return 0
end
terra MotionGestureEvent__m_toString_0(this : int64) : int64
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_stringUtil : int64 = StringUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, MotionGestureEvent__uget_motionGesture(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_CURRENT(MotionGestureEvent__uget_commonLabels(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, MotionGestureEvent__uget_currentPoint(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, MotionGestureEvent__sget_PREVIOUS())
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(l_stringUtil, MotionGestureEvent__uget_previousPoint(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, MotionGestureEvent__sget_HASHCODE())
    if (jexc ~= 0) then
        return 0
    end
    jm_appendint_1__hI(l_stringBuffer, jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this))
    if (jexc ~= 0) then
        return 0
    end
    do return jm_toString_0(l_stringBuffer) end
    return 0
end
terra MotionGestureEvent__m_getId_0(this : int64) : int64
    do return MotionGestureEvent__uget_id(this) end
    return 0
end

