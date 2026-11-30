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
-- jpackage org.allbinary.game.layer.hud
-- jclass LapInfo extends Object
-- jfield LapInfo numberOfLaps totalLaps
LapInfo__sinit = global(int64, 0)
LapInfo__sv_NULL_LAP_INFO = global(int64, 0)
terra LapInfo__sget_NULL_LAP_INFO() : int64
    LapInfo__clinit()
    return LapInfo__sv_NULL_LAP_INFO
end
terra LapInfo__sset_NULL_LAP_INFO(v : int64) : int64
    LapInfo__clinit()
    LapInfo__sv_NULL_LAP_INFO = v
    return v
end
terra LapInfo__clinit() : int64
    if (LapInfo__sinit ~= 0) then
        return 0
    end
    LapInfo__sinit = 1
    Object__clinit()
    LapInfo__sv_NULL_LAP_INFO = LapInfo__new_1(((-1)))
    return 0
end
terra LapInfo__initFields(this : int64) : int64
    return 0
end
terra LapInfo__init_1(this : int64, p_totalLaps : int64) : int64
    var l_totalLaps : int64 = p_totalLaps
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    LapInfo__initFields(this)
    LapInfo__uset_totalLaps(this, l_totalLaps)
    LapInfo__uset_numberOfLaps(this, 1)
    return 0
end
terra LapInfo__new_1(p_totalLaps : int64) : int64
    LapInfo__clinit()
    var this : int64 = jnew(jcid_LapInfo, jsize_LapInfo)
    LapInfo__init_1(this, p_totalLaps)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra LapInfo__m_add_0(this : int64) : int64
    LapInfo__uset_numberOfLaps(this, ji((LapInfo__uget_numberOfLaps(this) + 1)))
    return 0
end
terra LapInfo__m_getCurrentLap_0(this : int64) : int64
    do return LapInfo__uget_numberOfLaps(this) end
    return 0
end
terra LapInfo__m_getTotalLaps_0(this : int64) : int64
    do return LapInfo__uget_totalLaps(this) end
    return 0
end
terra LapInfo__m_isDone_0(this : int64) : int64
    if jt(jb((LapInfo__uget_numberOfLaps(this) >= LapInfo__uget_totalLaps(this)))) then
        return 1
    end
    do return 0 end
    return 0
end
terra LapInfo__m_toString_0(this : int64) : int64
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("isDone: "))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isDone_0(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str(" CurrentLap: "))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendint_1__hI(l_stringBuffer, jm_getCurrentLap_0(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str(" Total Laps: "))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendint_1__hI(l_stringBuffer, jm_getTotalLaps_0(this))
    if (jexc ~= 0) then
        return 0
    end
    do return jm_toString_0(l_stringBuffer) end
    return 0
end

