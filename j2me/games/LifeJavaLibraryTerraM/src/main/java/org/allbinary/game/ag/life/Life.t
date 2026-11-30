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
-- jpackage org.allbinary.game.ag.life
-- jclass Life extends Object implements LifeInterface
-- jfield Life lives startLives maxlives
Life__sinit = global(int64, 0)
Life__sv_NO_LIFE = global(int64, 0)
terra Life__sget_NO_LIFE() : int64
    Life__clinit()
    return Life__sv_NO_LIFE
end
terra Life__sset_NO_LIFE(v : int64) : int64
    Life__clinit()
    Life__sv_NO_LIFE = v
    return v
end
terra Life__clinit() : int64
    if (Life__sinit ~= 0) then
        return 0
    end
    Life__sinit = 1
    Object__clinit()
    Life__sv_NO_LIFE = Life__s_createLife_0()
    return 0
end
terra Life__initFields(this : int64) : int64
    return 0
end
terra Life__s_createLife_0() : int64
    Life__clinit()
    while true do
        do return Life__new_2(jr_i16(0), jr_i16(0)) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jthrow(RuntimeException__new_0())
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra Life__init_2(this : int64, p_lives : int64, p_maxlives : int64) : int64
    var l_lives : int64 = p_lives
    var l_maxlives : int64 = p_maxlives
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    Life__initFields(this)
    Life__uset_maxlives(this, l_maxlives)
    if jt(jb((l_lives > Life__uget_maxlives(this)))) then
        jthrow(Exception__new_1(jr_str("To Many Lives")))
        if (jexc ~= 0) then
            return 0
        end
    end
    Life__uset_lives(this, l_lives)
    Life__uset_startLives(this, l_lives)
    return 0
end
terra Life__new_2(p_lives : int64, p_maxlives : int64) : int64
    Life__clinit()
    var this : int64 = jnew(jcid_Life, jsize_Life)
    Life__init_2(this, p_lives, p_maxlives)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra Life__m_get_0(this : int64) : int64
    do return Life__uget_lives(this) end
    return 0
end
terra Life__m_set_1__pI(this : int64, p_lives : int64) : int64
    var l_lives : int64 = p_lives
    Life__uset_lives(this, l_lives)
    return 0
end
terra Life__m_reset_0(this : int64) : int64
    Life__uset_lives(this, Life__uget_startLives(this))
    return 0
end
terra Life__m_add_1__pI(this : int64, p_lives : int64) : int64
    var l_lives : int64 = p_lives
    if jt(jnot(jm_reachedLimit_0(this))) then
        if jt(jb((ji((Life__uget_lives(this) + l_lives)) <= jm_getMaxlives_0(this)))) then
            Life__uset_lives(this, jr_i16((ji((Life__uget_lives(this) + l_lives)))))
        else
            Life__uset_lives(this, jm_getMaxlives_0(this))
            if (jexc ~= 0) then
                return 0
            end
        end
    end
    return 0
end
terra Life__m_isAlive_0(this : int64) : int64
    if jt(jb((Life__uget_lives(this) <= 0))) then
        return 0
    else
        return 1
    end
    return 0
end
terra Life__m_getMaxlives_0(this : int64) : int64
    do return Life__uget_maxlives(this) end
    return 0
end
terra Life__m_reachedLimit_0(this : int64) : int64
    if jt(jb((jt(jb((Life__uget_lives(this) > Life__uget_maxlives(this)))) or jt(jb((Life__uget_lives(this) < 0)))))) then
        return 1
    else
        return 0
    end
    return 0
end
terra Life__m_deaths_1__pI(this : int64, p_lives : int64) : int64
    var l_lives : int64 = p_lives
    if jt(jnot(jm_reachedLimit_0(this))) then
        if jt(jb((ji((Life__uget_lives(this) - l_lives)) >= 0))) then
            Life__uset_lives(this, jr_i16((ji((Life__uget_lives(this) - l_lives)))))
        else
            Life__uset_lives(this, 0)
        end
    end
    return 0
end
terra Life__m_getStartLives_0(this : int64) : int64
    do return Life__uget_startLives(this) end
    return 0
end
terra Life__m_setStartLives_1__pI(this : int64, p_startLives : int64) : int64
    var l_startLives : int64 = p_startLives
    Life__uset_startLives(this, l_startLives)
    return 0
end

