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
-- jpackage org.allbinary.math
-- jclass FrameUtil extends Object
FrameUtil__sinit = global(int64, 0)
FrameUtil__sv_instance = global(int64, 0)
terra FrameUtil__sget_instance() : int64
    FrameUtil__clinit()
    return FrameUtil__sv_instance
end
terra FrameUtil__sset_instance(v : int64) : int64
    FrameUtil__clinit()
    FrameUtil__sv_instance = v
    return v
end
terra FrameUtil__clinit() : int64
    if (FrameUtil__sinit ~= 0) then
        return 0
    end
    FrameUtil__sinit = 1
    Object__clinit()
    FrameUtil__sv_instance = FrameUtil__new_0()
    return 0
end
terra FrameUtil__initFields(this : int64) : int64
    return 0
end
terra FrameUtil__s_getInstance_0() : int64
    FrameUtil__clinit()
    do return FrameUtil__sget_instance() end
    return 0
end
terra FrameUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    FrameUtil__initFields(this)
    return 0
end
terra FrameUtil__new_0() : int64
    FrameUtil__clinit()
    var this : int64 = jnew(jcid_FrameUtil, jsize_FrameUtil)
    FrameUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra FrameUtil__m_getFrameForAngle_2__pII(this : int64, p_angle : int64, p_angleIncrement : int64) : int64
    var l_angle : int64 = p_angle
    var l_angleIncrement : int64 = p_angleIncrement
    do return jidiv(jm_adjustAngleToFrameAngle_1__hI(this, l_angle), l_angleIncrement) end
    return 0
end
terra FrameUtil__m_getFrameAngle_2__pII(this : int64, p_frame : int64, p_angleIncrement : int64) : int64
    var l_frame : int64 = p_frame
    var l_angleIncrement : int64 = p_angleIncrement
    var l_frameAngle : int64 = ji((ji((l_angleIncrement * l_frame)) - 90))
    do return jm_adjustAngleToFrameAngle_1__hI(this, l_frameAngle) end
    return 0
end
terra FrameUtil__m_adjustAngleToFrameAngle_1__pI(this : int64, p_currentAngle : int64) : int64
    var l_currentAngle : int64 = p_currentAngle
    var l_angleFactory : int64 = AngleFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_currentAngle > 359))) then
        l_currentAngle = (ji((l_currentAngle - jgetf_TOTAL_ANGLE(l_angleFactory))))
        while jt(jb((l_currentAngle > 359))) do
            l_currentAngle = (ji((l_currentAngle - jgetf_TOTAL_ANGLE(l_angleFactory))))
        end
    end
    if jt(jb((l_currentAngle < 0))) then
        l_currentAngle = (ji((l_currentAngle + jgetf_TOTAL_ANGLE(l_angleFactory))))
        while jt(jb((l_currentAngle < 0))) do
            l_currentAngle = (ji((l_currentAngle + jgetf_TOTAL_ANGLE(l_angleFactory))))
        end
    end
    do return l_currentAngle end
    return 0
end

