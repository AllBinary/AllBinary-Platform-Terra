-- Generated Code Do Not Modify
-- jpackage org.allbinary.game
-- jclass BasicGameInfoFactory extends Object
-- jfield BasicGameInfoFactory currentReleaseIndex currentDestroyIndex total
BasicGameInfoFactory__sinit = global(int64, 0)
BasicGameInfoFactory__sv_SINGLETON = global(int64, 0)
terra BasicGameInfoFactory__sget_SINGLETON() : int64
    BasicGameInfoFactory__clinit()
    return BasicGameInfoFactory__sv_SINGLETON
end
terra BasicGameInfoFactory__sset_SINGLETON(v : int64) : int64
    BasicGameInfoFactory__clinit()
    BasicGameInfoFactory__sv_SINGLETON = v
    return v
end
terra BasicGameInfoFactory__clinit() : int64
    if (BasicGameInfoFactory__sinit ~= 0) then
        return 0
    end
    BasicGameInfoFactory__sinit = 1
    Object__clinit()
    BasicGameInfoFactory__sv_SINGLETON = BasicGameInfoFactory__new_0()
    return 0
end
terra BasicGameInfoFactory__initFields(this : int64) : int64
    return 0
end
terra BasicGameInfoFactory__s_getInstance_0() : int64
    BasicGameInfoFactory__clinit()
    do return BasicGameInfoFactory__sget_SINGLETON() end
    return 0
end
terra BasicGameInfoFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    BasicGameInfoFactory__initFields(this)
    return 0
end
terra BasicGameInfoFactory__new_0() : int64
    BasicGameInfoFactory__clinit()
    var this : int64 = jnew(jcid_BasicGameInfoFactory, jsize_BasicGameInfoFactory)
    BasicGameInfoFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BasicGameInfoFactory__m_init_1__pI(this : int64, p_total : int64) : int64
    var l_total : int64 = p_total
    BasicGameInfoFactory__uset_currentReleaseIndex(this, 0)
    BasicGameInfoFactory__uset_currentDestroyIndex(this, 0)
    BasicGameInfoFactory__uset_total(this, l_total)
    return 0
end
terra BasicGameInfoFactory__m_isPeaked_0(this : int64) : int64
    if jt(jb((BasicGameInfoFactory__uget_currentDestroyIndex(this) >= BasicGameInfoFactory__uget_total(this)))) then
        return 1
    else
        return 0
    end
    return 0
end
terra BasicGameInfoFactory__m_howManyLeft_0(this : int64) : int64
    do return ji((BasicGameInfoFactory__uget_total(this) - BasicGameInfoFactory__uget_currentDestroyIndex(this))) end
    return 0
end

