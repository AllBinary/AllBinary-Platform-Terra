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
-- jclass GameKeyUtil extends Object
GameKeyUtil__sinit = global(int64, 0)
GameKeyUtil__sv_instance = global(int64, 0)
terra GameKeyUtil__sget_instance() : int64
    GameKeyUtil__clinit()
    return GameKeyUtil__sv_instance
end
terra GameKeyUtil__sset_instance(v : int64) : int64
    GameKeyUtil__clinit()
    GameKeyUtil__sv_instance = v
    return v
end
terra GameKeyUtil__clinit() : int64
    if (GameKeyUtil__sinit ~= 0) then
        return 0
    end
    GameKeyUtil__sinit = 1
    Object__clinit()
    GameKeyUtil__sv_instance = GameKeyUtil__new_0()
    return 0
end
terra GameKeyUtil__initFields(this : int64) : int64
    return 0
end
terra GameKeyUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return GameKeyUtil__initFields(this)
end
terra GameKeyUtil__new_0() : int64
    GameKeyUtil__clinit()
    var this : int64 = jnew(jcid_GameKeyUtil, jsize_GameKeyUtil)
    GameKeyUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GameKeyUtil__m_isDirectionKey_1__pI(this : int64, p_key : int64) : int64
    var l_key : int64 = p_key
    if jt(jb((jt(jb((jt(jb((jt(jb((l_key == Canvas__sget_UP()))) or jt(jb((l_key == Canvas__sget_DOWN())))))) or jt(jb((l_key == Canvas__sget_LEFT())))))) or jt(jb((l_key == Canvas__sget_RIGHT())))))) then
        return 1
    else
        return 0
    end
    return 0
end
terra GameKeyUtil__s_getInstance_0() : int64
    GameKeyUtil__clinit()
    do return GameKeyUtil__sget_instance() end
    return 0
end

