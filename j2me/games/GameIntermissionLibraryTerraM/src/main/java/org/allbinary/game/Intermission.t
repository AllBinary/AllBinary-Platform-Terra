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
-- jpackage org.allbinary.game
-- jclass Intermission extends Object implements IntermissionInterface
-- jfield Intermission enabled timeElapsedHelper intermissionEnableListener
Intermission__sinit = global(int64, 0)
terra Intermission__clinit() : int64
    if (Intermission__sinit ~= 0) then
        return 0
    end
    Intermission__sinit = 1
    Object__clinit()
    return 0
end
terra Intermission__initFields(this : int64) : int64
    Intermission__uset_timeElapsedHelper(this, TimeDelayHelper__new_1(0))
    if (jexc ~= 0) then
        return 0
    end
    Intermission__uset_intermissionEnableListener(this, NullIntermissionEnableListener__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra Intermission__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    Intermission__initFields(this)
    return 0
end
terra Intermission__new_0() : int64
    Intermission__clinit()
    var this : int64 = jnew(jcid_Intermission, jsize_Intermission)
    Intermission__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra Intermission__m_setListener_1__pO(this : int64, p_enableListener : int64) : int64
    var l_enableListener : int64 = p_enableListener
    Intermission__uset_intermissionEnableListener(this, l_enableListener)
    return 0
end
terra Intermission__m_getTimeDelayHelper_0(this : int64) : int64
    do return Intermission__uget_timeElapsedHelper(this) end
    return 0
end
terra Intermission__m_setEnabled_1__pZ(this : int64, p_enabled : int64) : int64
    var l_enabled : int64 = p_enabled
    Intermission__uset_enabled(this, l_enabled)
    if jt(jm_isEnabled_0(this)) then
        jm_setStartTimeTNT_0(jm_getTimeDelayHelper_0(this))
        if (jexc ~= 0) then
            return 0
        end
    end
    jm_notifyIntermission_1__hZ(Intermission__uget_intermissionEnableListener(this), l_enabled)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra Intermission__m_isEnabled_0(this : int64) : int64
    do return Intermission__uget_enabled(this) end
    return 0
end

