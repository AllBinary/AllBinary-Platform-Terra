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
-- jpackage org.allbinary.game.ai.path
-- jclass BasicDirectionAIHelper extends Object
-- jfield BasicDirectionAIHelper name angleInfo
BasicDirectionAIHelper__sinit = global(int64, 0)
terra BasicDirectionAIHelper__clinit() : int64
    if (BasicDirectionAIHelper__sinit ~= 0) then
        return 0
    end
    BasicDirectionAIHelper__sinit = 1
    Object__clinit()
    return 0
end
terra BasicDirectionAIHelper__initFields(this : int64) : int64
    return 0
end
terra BasicDirectionAIHelper__init_2(this : int64, p_name : int64, p_angleInfo : int64) : int64
    var l_name : int64 = p_name
    var l_angleInfo : int64 = p_angleInfo
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    BasicDirectionAIHelper__initFields(this)
    BasicDirectionAIHelper__uset_name(this, l_name)
    BasicDirectionAIHelper__uset_angleInfo(this, l_angleInfo)
    return 0
end
terra BasicDirectionAIHelper__new_2(p_name : int64, p_angleInfo : int64) : int64
    BasicDirectionAIHelper__clinit()
    var this : int64 = jnew(jcid_BasicDirectionAIHelper, jsize_BasicDirectionAIHelper)
    BasicDirectionAIHelper__init_2(this, p_name, p_angleInfo)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BasicDirectionAIHelper__m_turnAI_1__pI(this : int64, p_frame : int64) : int64
    var l_frame : int64 = p_frame
    var l_keyDirection : int64 = ((-1))
    var l_directionAngle : int64 = jm_getFrameAngle_1__hI(jm_getAngleIncrementInfo_0(BasicDirectionAIHelper__uget_angleInfo(this)), l_frame)
    if (jexc ~= 0) then
        return 0
    end
    var l_angle : int64 = jm_getAngle_0(BasicDirectionAIHelper__uget_angleInfo(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_degrees : int64 = jr_iabs(ji((l_directionAngle - l_angle)))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_degrees < 180))) then
        if jt(jb((l_angle > l_directionAngle))) then
            l_keyDirection = Canvas__sget_LEFT()
        elseif jt(jb((l_angle < l_directionAngle))) then
            l_keyDirection = Canvas__sget_RIGHT()
        end
    else
        if jt(jb((l_angle > l_directionAngle))) then
            l_keyDirection = Canvas__sget_RIGHT()
        elseif jt(jb((l_angle < l_directionAngle))) then
            l_keyDirection = Canvas__sget_LEFT()
        end
    end
    do return l_keyDirection end
    return 0
end
terra BasicDirectionAIHelper__m_getAIKeyPressed_1__pO(this : int64, p_frame : int64) : int64
    var l_frame : int64 = p_frame
    var l_angle : int64 = jr_i16(jm_getFrameAngle_1__hI(jm_getAngleIncrementInfo_0(BasicDirectionAIHelper__uget_angleInfo(this)), jm_intValue_0(l_frame)))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jm_getAngle_0(BasicDirectionAIHelper__uget_angleInfo(this)) ~= l_angle))) then
        return jm_turnAI_1__hI(this, jm_intValue_0(l_frame))
    else
        return Canvas__sget_UP()
    end
    return 0
end
terra BasicDirectionAIHelper__m_getAIKeyPressedFromDirection_1__pO(this : int64, p_geographicMapDirectionData : int64) : int64
    var l_geographicMapDirectionData : int64 = p_geographicMapDirectionData
    var l_keyDirection : int64 = ((-1))
    var l_angleIncrementInfo : int64 = jm_getAngleIncrementInfo_0(BasicDirectionAIHelper__uget_angleInfo(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_directionFactory : int64 = DirectionFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_geographicMapDirectionData == jgetf_DOWN(l_directionFactory)))) then
        l_keyDirection = jm_getAIKeyPressed_1__hU(this, jgetf_DOWN_FRAME(l_angleIncrementInfo))
        if (jexc ~= 0) then
            return 0
        end
    elseif jt(jb((l_geographicMapDirectionData == jgetf_UP(l_directionFactory)))) then
        l_keyDirection = jm_getAIKeyPressed_1__hU(this, jgetf_UP_FRAME(l_angleIncrementInfo))
        if (jexc ~= 0) then
            return 0
        end
    elseif jt(jb((l_geographicMapDirectionData == jgetf_LEFT(l_directionFactory)))) then
        l_keyDirection = jm_getAIKeyPressed_1__hU(this, jgetf_LEFT_FRAME(l_angleIncrementInfo))
        if (jexc ~= 0) then
            return 0
        end
    elseif jt(jb((l_geographicMapDirectionData == jgetf_RIGHT(l_directionFactory)))) then
        l_keyDirection = jm_getAIKeyPressed_1__hU(this, jgetf_RIGHT_FRAME(l_angleIncrementInfo))
        if (jexc ~= 0) then
            return 0
        end
    end
    do return l_keyDirection end
    return 0
end
terra BasicDirectionAIHelper__m_getAngleInfoP_0(this : int64) : int64
    do return BasicDirectionAIHelper__uget_angleInfo(this) end
    return 0
end
terra BasicDirectionAIHelper__m_getName_0(this : int64) : int64
    do return BasicDirectionAIHelper__uget_name(this) end
    return 0
end

