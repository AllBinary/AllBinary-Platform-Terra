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
-- jpackage org.allbinary.game.input
-- jclass NoPlayerGameInput extends PlayerGameInput
NoPlayerGameInput__sinit = global(int64, 0)
NoPlayerGameInput__sv_SINGLETON = global(int64, 0)
terra NoPlayerGameInput__sget_SINGLETON() : int64
    NoPlayerGameInput__clinit()
    return NoPlayerGameInput__sv_SINGLETON
end
terra NoPlayerGameInput__sset_SINGLETON(v : int64) : int64
    NoPlayerGameInput__clinit()
    NoPlayerGameInput__sv_SINGLETON = v
    return v
end
terra NoPlayerGameInput__clinit() : int64
    if (NoPlayerGameInput__sinit ~= 0) then
        return 0
    end
    NoPlayerGameInput__sinit = 1
    PlayerGameInput__clinit()
    NoPlayerGameInput__sv_SINGLETON = NoPlayerGameInput__new_0()
    return 0
end
terra NoPlayerGameInput__initFields(this : int64) : int64
    return 0
end
terra NoPlayerGameInput__s_getInstance_0() : int64
    NoPlayerGameInput__clinit()
    do return NoPlayerGameInput__sget_SINGLETON() end
    return 0
end
terra NoPlayerGameInput__init_0(this : int64) : int64
    PlayerGameInput__init_3(this, BasicArrayListD__new_0(), BasicArrayListD__new_0(), ((-1)))
    if (jexc ~= 0) then
        return 0
    end
    NoPlayerGameInput__initFields(this)
    return 0
end
terra NoPlayerGameInput__new_0() : int64
    NoPlayerGameInput__clinit()
    var this : int64 = jnew(jcid_NoPlayerGameInput, jsize_NoPlayerGameInput)
    NoPlayerGameInput__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra NoPlayerGameInput__m_onDownGameKeyEvent_1__pO(this : int64, p_gameKeyEvent : int64) : int64
    var l_gameKeyEvent : int64 = p_gameKeyEvent
    return 0
end
terra NoPlayerGameInput__m_onUpGameKeyEvent_1__pO(this : int64, p_gameKeyEvent : int64) : int64
    var l_gameKeyEvent : int64 = p_gameKeyEvent
    return 0
end

