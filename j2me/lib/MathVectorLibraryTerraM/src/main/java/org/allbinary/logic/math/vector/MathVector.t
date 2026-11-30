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
-- jclass MathVector extends Object implements MathVectorInterface
-- jfield MathVector magnitudeBasicDecimal direction resultBasicDecimal
MathVector__sinit = global(int64, 0)
terra MathVector__clinit() : int64
    if (MathVector__sinit ~= 0) then
        return 0
    end
    MathVector__sinit = 1
    Object__clinit()
    return 0
end
terra MathVector__initFields(this : int64) : int64
    return 0
end
terra MathVector__init_2(this : int64, p_magnitudeBasicDecimal : int64, p_direction : int64) : int64
    var l_magnitudeBasicDecimal : int64 = p_magnitudeBasicDecimal
    var l_direction : int64 = p_direction
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    MathVector__initFields(this)
    MathVector__uset_magnitudeBasicDecimal(this, l_magnitudeBasicDecimal)
    MathVector__uset_direction(this, l_direction)
    return 0
end
terra MathVector__new_2(p_magnitudeBasicDecimal : int64, p_direction : int64) : int64
    MathVector__clinit()
    var this : int64 = jnew(jcid_MathVector, jsize_MathVector)
    MathVector__init_2(this, p_magnitudeBasicDecimal, p_direction)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra MathVector__m_getMagnitude_0(this : int64) : int64
    do return MathVector__uget_magnitudeBasicDecimal(this) end
    return 0
end
terra MathVector__m_getDirection_0(this : int64) : int64
    do return MathVector__uget_direction(this) end
    return 0
end
terra MathVector__m_getResult_0(this : int64) : int64
    do return MathVector__uget_resultBasicDecimal(this) end
    return 0
end

