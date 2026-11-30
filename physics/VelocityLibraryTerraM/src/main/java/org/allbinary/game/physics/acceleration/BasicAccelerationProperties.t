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
-- jpackage org.allbinary.game.physics.acceleration
-- jclass BasicAccelerationProperties extends Object
-- jfield BasicAccelerationProperties forward reverse
BasicAccelerationProperties__sinit = global(int64, 0)
terra BasicAccelerationProperties__clinit() : int64
    if (BasicAccelerationProperties__sinit ~= 0) then
        return 0
    end
    BasicAccelerationProperties__sinit = 1
    Object__clinit()
    return 0
end
terra BasicAccelerationProperties__initFields(this : int64) : int64
    return 0
end
terra BasicAccelerationProperties__init_2(this : int64, p_forward : int64, p_reverse : int64) : int64
    var l_forward : int64 = p_forward
    var l_reverse : int64 = p_reverse
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    BasicAccelerationProperties__initFields(this)
    jm_setForward_1__hI(this, l_forward)
    if (jexc ~= 0) then
        return 0
    end
    jm_setReverse_1__hI(this, l_reverse)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicAccelerationProperties__new_2(p_forward : int64, p_reverse : int64) : int64
    BasicAccelerationProperties__clinit()
    var this : int64 = jnew(jcid_BasicAccelerationProperties, jsize_BasicAccelerationProperties)
    BasicAccelerationProperties__init_2(this, p_forward, p_reverse)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BasicAccelerationProperties__m_setReverse_1__pI(this : int64, p_reverse : int64) : int64
    var l_reverse : int64 = p_reverse
    BasicAccelerationProperties__uset_reverse(this, l_reverse)
    return 0
end
terra BasicAccelerationProperties__m_getReverse_0(this : int64) : int64
    do return BasicAccelerationProperties__uget_reverse(this) end
    return 0
end
terra BasicAccelerationProperties__m_setForward_1__pI(this : int64, p_forward : int64) : int64
    var l_forward : int64 = p_forward
    BasicAccelerationProperties__uset_forward(this, l_forward)
    return 0
end
terra BasicAccelerationProperties__m_getForward_0(this : int64) : int64
    do return BasicAccelerationProperties__uget_forward(this) end
    return 0
end

