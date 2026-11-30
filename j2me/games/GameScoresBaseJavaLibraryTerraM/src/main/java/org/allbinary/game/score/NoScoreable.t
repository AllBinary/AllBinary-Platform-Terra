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
-- jpackage org.allbinary.game.score
-- jclass NoScoreable extends Scoreable
NoScoreable__sinit = global(int64, 0)
NoScoreable__sv_SINGLETON = global(int64, 0)
terra NoScoreable__sget_SINGLETON() : int64
    NoScoreable__clinit()
    return NoScoreable__sv_SINGLETON
end
terra NoScoreable__sset_SINGLETON(v : int64) : int64
    NoScoreable__clinit()
    NoScoreable__sv_SINGLETON = v
    return v
end
terra NoScoreable__clinit() : int64
    if (NoScoreable__sinit ~= 0) then
        return 0
    end
    NoScoreable__sinit = 1
    Scoreable__clinit()
    NoScoreable__sv_SINGLETON = NoScoreable__new_0()
    return 0
end
terra NoScoreable__initFields(this : int64) : int64
    return 0
end
terra NoScoreable__s_getInstance_0() : int64
    NoScoreable__clinit()
    do return NoScoreable__sget_SINGLETON() end
    return 0
end
terra NoScoreable__init_0(this : int64) : int64
    Scoreable__init_1(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    NoScoreable__initFields(this)
    return 0
end
terra NoScoreable__new_0() : int64
    NoScoreable__clinit()
    var this : int64 = jnew(jcid_NoScoreable, jsize_NoScoreable)
    NoScoreable__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra NoScoreable__m_addPoints_1__pI(this : int64, p_points : int64) : int64
    var l_points : int64 = p_points
    return 0
end
terra NoScoreable__m_removePoints_1__pI(this : int64, p_points : int64) : int64
    var l_points : int64 = p_points
    return 0
end

