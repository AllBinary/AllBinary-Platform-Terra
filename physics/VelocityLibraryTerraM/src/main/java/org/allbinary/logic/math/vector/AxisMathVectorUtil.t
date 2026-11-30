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
-- jpackage org.allbinary.logic.math.vector
-- jclass AxisMathVectorUtil extends Object
-- jfield AxisMathVectorUtil noDecimalTrigTable
AxisMathVectorUtil__sinit = global(int64, 0)
AxisMathVectorUtil__sv_instance = global(int64, 0)
terra AxisMathVectorUtil__sget_instance() : int64
    AxisMathVectorUtil__clinit()
    return AxisMathVectorUtil__sv_instance
end
terra AxisMathVectorUtil__sset_instance(v : int64) : int64
    AxisMathVectorUtil__clinit()
    AxisMathVectorUtil__sv_instance = v
    return v
end
terra AxisMathVectorUtil__clinit() : int64
    if (AxisMathVectorUtil__sinit ~= 0) then
        return 0
    end
    AxisMathVectorUtil__sinit = 1
    Object__clinit()
    AxisMathVectorUtil__sv_instance = AxisMathVectorUtil__new_0()
    return 0
end
terra AxisMathVectorUtil__initFields(this : int64) : int64
    AxisMathVectorUtil__uset_noDecimalTrigTable(this, NoDecimalTrigTable__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AxisMathVectorUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return AxisMathVectorUtil__initFields(this)
end
terra AxisMathVectorUtil__new_0() : int64
    AxisMathVectorUtil__clinit()
    var this : int64 = jnew(jcid_AxisMathVectorUtil, jsize_AxisMathVectorUtil)
    AxisMathVectorUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AxisMathVectorUtil__s_getInstance_0() : int64
    AxisMathVectorUtil__clinit()
    do return AxisMathVectorUtil__sget_instance() end
    return 0
end
terra AxisMathVectorUtil__m_calculateX_2__pLI(this : int64, p_magnitude : int64, p_angle : int64) : int64
    var l_magnitude : int64 = p_magnitude
    var l_angle : int64 = p_angle
    do return jldiv(jlmul(l_magnitude, jm_cos_1__hI(AxisMathVectorUtil__uget_noDecimalTrigTable(this), l_angle)), 10) end
    return 0
end
terra AxisMathVectorUtil__m_calculateY_2__pLI(this : int64, p_magnitude : int64, p_angle : int64) : int64
    var l_magnitude : int64 = p_magnitude
    var l_angle : int64 = p_angle
    do return jldiv(jlmul(l_magnitude, jm_sin_1__hI(AxisMathVectorUtil__uget_noDecimalTrigTable(this), l_angle)), 10) end
    return 0
end
terra AxisMathVectorUtil__m_calculateZ_2__pLI(this : int64, p_magnitude : int64, p_otherAngle : int64) : int64
    var l_magnitude : int64 = p_magnitude
    var l_otherAngle : int64 = p_otherAngle
    do return jldiv(jlmul(l_magnitude, jm_sin_1__hI(AxisMathVectorUtil__uget_noDecimalTrigTable(this), l_otherAngle)), 10) end
    return 0
end

