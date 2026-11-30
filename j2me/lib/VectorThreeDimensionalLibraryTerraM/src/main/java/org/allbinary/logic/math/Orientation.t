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
-- jpackage org.allbinary.logic.math
-- jclass Orientation extends Object
-- jfield Orientation yaw pitch roll
Orientation__sinit = global(int64, 0)
Orientation__sv_NONE = global(int64, 0)
terra Orientation__sget_NONE() : int64
    Orientation__clinit()
    return Orientation__sv_NONE
end
terra Orientation__sset_NONE(v : int64) : int64
    Orientation__clinit()
    Orientation__sv_NONE = v
    return v
end
Orientation__sv_SINGLETON = global(int64, 0)
terra Orientation__sget_SINGLETON() : int64
    Orientation__clinit()
    return Orientation__sv_SINGLETON
end
terra Orientation__sset_SINGLETON(v : int64) : int64
    Orientation__clinit()
    Orientation__sv_SINGLETON = v
    return v
end
terra Orientation__clinit() : int64
    if (Orientation__sinit ~= 0) then
        return 0
    end
    Orientation__sinit = 1
    Object__clinit()
    Orientation__sv_NONE = Orientation__new_3(0, 0, 0)
    Orientation__sv_SINGLETON = Orientation__new_3(0, 0, 0)
    return 0
end
terra Orientation__initFields(this : int64) : int64
    Orientation__uset_yaw(this, BasicDecimal__new_1(0))
    if (jexc ~= 0) then
        return 0
    end
    Orientation__uset_pitch(this, BasicDecimal__new_1(0))
    if (jexc ~= 0) then
        return 0
    end
    Orientation__uset_roll(this, BasicDecimal__new_1(0))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra Orientation__s_getInstance_3__pIII(p_yaw : int64, p_pitch : int64, p_roll : int64) : int64
    Orientation__clinit()
    var l_yaw : int64 = p_yaw
    var l_pitch : int64 = p_pitch
    var l_roll : int64 = p_roll
    jm_setint_1__hI(jgetf_yaw(Orientation__sget_SINGLETON()), l_yaw)
    if (jexc ~= 0) then
        return 0
    end
    jm_setint_1__hI(jgetf_pitch(Orientation__sget_SINGLETON()), l_pitch)
    if (jexc ~= 0) then
        return 0
    end
    jm_setint_1__hI(jgetf_roll(Orientation__sget_SINGLETON()), l_roll)
    if (jexc ~= 0) then
        return 0
    end
    do return Orientation__sget_SINGLETON() end
    return 0
end
terra Orientation__init_3(this : int64, p_yaw : int64, p_pitch : int64, p_roll : int64) : int64
    var l_yaw : int64 = p_yaw
    var l_pitch : int64 = p_pitch
    var l_roll : int64 = p_roll
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    Orientation__initFields(this)
    jm_setint_1__hI(Orientation__uget_yaw(this), l_yaw)
    if (jexc ~= 0) then
        return 0
    end
    jm_setint_1__hI(Orientation__uget_pitch(this), l_pitch)
    if (jexc ~= 0) then
        return 0
    end
    jm_setint_1__hI(Orientation__uget_roll(this), l_roll)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra Orientation__new_3(p_yaw : int64, p_pitch : int64, p_roll : int64) : int64
    Orientation__clinit()
    var this : int64 = jnew(jcid_Orientation, jsize_Orientation)
    Orientation__init_3(this, p_yaw, p_pitch, p_roll)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra Orientation__m_toString_0(this : int64) : int64
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("Y: "))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jm_toString_0(Orientation__uget_yaw(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str(" P: "))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jm_toString_0(Orientation__uget_pitch(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str(" R: "))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jm_toString_0(Orientation__uget_roll(this)))
    if (jexc ~= 0) then
        return 0
    end
    do return jm_toString_0(l_stringBuffer) end
    return 0
end

