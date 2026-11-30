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
-- jpackage org.allbinary.input.motion.gesture
-- jclass MotionGestureToMotionGestureActionAssociation extends Object
-- jfield MotionGestureToMotionGestureActionAssociation list motionGestureAction
MotionGestureToMotionGestureActionAssociation__sinit = global(int64, 0)
terra MotionGestureToMotionGestureActionAssociation__clinit() : int64
    if (MotionGestureToMotionGestureActionAssociation__sinit ~= 0) then
        return 0
    end
    MotionGestureToMotionGestureActionAssociation__sinit = 1
    Object__clinit()
    return 0
end
terra MotionGestureToMotionGestureActionAssociation__initFields(this : int64) : int64
    return 0
end
terra MotionGestureToMotionGestureActionAssociation__init_2(this : int64, p_list : int64, p_commandAction : int64) : int64
    var l_list : int64 = p_list
    var l_commandAction : int64 = p_commandAction
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    MotionGestureToMotionGestureActionAssociation__initFields(this)
    MotionGestureToMotionGestureActionAssociation__uset_list(this, l_list)
    MotionGestureToMotionGestureActionAssociation__uset_motionGestureAction(this, l_commandAction)
    return 0
end
terra MotionGestureToMotionGestureActionAssociation__new_2(p_list : int64, p_commandAction : int64) : int64
    MotionGestureToMotionGestureActionAssociation__clinit()
    var this : int64 = jnew(jcid_MotionGestureToMotionGestureActionAssociation, jsize_MotionGestureToMotionGestureActionAssociation)
    MotionGestureToMotionGestureActionAssociation__init_2(this, p_list, p_commandAction)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra MotionGestureToMotionGestureActionAssociation__m_getMotionGesture_0(this : int64) : int64
    do return MotionGestureToMotionGestureActionAssociation__uget_list(this) end
    return 0
end
terra MotionGestureToMotionGestureActionAssociation__m_setMotionGestures_1__pO(this : int64, p_list : int64) : int64
    var l_list : int64 = p_list
    MotionGestureToMotionGestureActionAssociation__uset_list(this, l_list)
    return 0
end
terra MotionGestureToMotionGestureActionAssociation__m_getCommandAction_0(this : int64) : int64
    do return MotionGestureToMotionGestureActionAssociation__uget_motionGestureAction(this) end
    return 0
end
terra MotionGestureToMotionGestureActionAssociation__m_setMotionGestureAction_1__pO(this : int64, p_commandAction : int64) : int64
    var l_commandAction : int64 = p_commandAction
    MotionGestureToMotionGestureActionAssociation__uset_motionGestureAction(this, l_commandAction)
    return 0
end
terra MotionGestureToMotionGestureActionAssociation__m_isMotionGestureArrayEquals_1__pO(this : int64, p_aList : int64) : int64
    var l_aList : int64 = p_aList
    var l_size : int64 = jm_size_0(l_aList)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jm_size_0(MotionGestureToMotionGestureActionAssociation__uget_list(this)) ~= l_size))) then
        return 0
    end
    do
        var l_i : int64 = ji((l_size - 1))
        var jfirst_N67100 : bool = true
        while true do
            if (not jfirst_N67100) then
                l_i = ji((l_i - 1))
            end
            jfirst_N67100 = false
            if (not jt(jb((l_i >= 0)))) then
                break
            end
            if jt(jb((jr_aget(jgetf_objectArray(l_aList), l_i) ~= jr_aget(jgetf_objectArray(MotionGestureToMotionGestureActionAssociation__uget_list(this)), l_i)))) then
                return 0
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return 1 end
    return 0
end

