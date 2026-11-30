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
-- jpackage org.allbinary.input.automation
-- jclass AbstractInputRobot extends Object
-- jfield AbstractInputRobot logUtil helpSet
AbstractInputRobot__sinit = global(int64, 0)
terra AbstractInputRobot__clinit() : int64
    if (AbstractInputRobot__sinit ~= 0) then
        return 0
    end
    AbstractInputRobot__sinit = 1
    Object__clinit()
    return 0
end
terra AbstractInputRobot__initFields(this : int64) : int64
    AbstractInputRobot__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AbstractInputRobot__init_1(this : int64, p_helpSet : int64) : int64
    var l_helpSet : int64 = p_helpSet
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    AbstractInputRobot__initFields(this)
    jm_setHelpSet_1__hO(this, l_helpSet)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AbstractInputRobot__new_1(p_helpSet : int64) : int64
    AbstractInputRobot__clinit()
    var this : int64 = jnew(jcid_AbstractInputRobot, jsize_AbstractInputRobot)
    AbstractInputRobot__init_1(this, p_helpSet)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AbstractInputRobot__m_getHelpSet_0(this : int64) : int64
    do return AbstractInputRobot__uget_helpSet(this) end
    return 0
end
terra AbstractInputRobot__m_mouseMove_1__pO(this : int64, p_point : int64) : int64
    var l_point : int64 = p_point
    jm_mouseMove_2__hII(this, jgetf_x(l_point), jgetf_y(l_point))
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(AbstractInputRobot__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("Moved Mouse To: x: "), jr_strOfLong(jgetf_x(l_point))), jr_str(" y: ")), jr_strOfLong(jgetf_y(l_point))), this, jr_str("moveMouse"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AbstractInputRobot__m_mouseMoveToTarget_3__pOOO(this : int64, p_rectangle : int64, p_x : int64, p_y : int64) : int64
    var l_rectangle : int64 = p_rectangle
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_point : int64 = PointHelper__s_getCenterPoint_1__hO(l_rectangle)
    if (jexc ~= 0) then
        return 0
    end
    jm_mouseMove_2__hUU(this, jladd(jgetf_x(l_point), l_x), jladd(jgetf_y(l_point), l_y))
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(AbstractInputRobot__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("Moved Mouse To: x: "), jr_strOfLong(jgetf_x(l_point))), jr_str(" y: ")), jr_strOfLong(jgetf_y(l_point))), jr_str(" in the middle of: ")), jr_strOf(l_rectangle)), this, jr_str("moveMouseToTarget"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AbstractInputRobot__m_mouseMoveToTarget_1__pO(this : int64, p_rectangle : int64) : int64
    var l_rectangle : int64 = p_rectangle
    jm_mouseMoveToTarget_3__hOII(this, l_rectangle, 0, 0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AbstractInputRobot__m_mouseMove_2__pOO(this : int64, p_x : int64, p_y : int64) : int64
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    jthrow(RuntimeException__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AbstractInputRobot__m_setHelpSet_1__pO(this : int64, p_helpSet : int64) : int64
    var l_helpSet : int64 = p_helpSet
    AbstractInputRobot__uset_helpSet(this, l_helpSet)
    return 0
end

