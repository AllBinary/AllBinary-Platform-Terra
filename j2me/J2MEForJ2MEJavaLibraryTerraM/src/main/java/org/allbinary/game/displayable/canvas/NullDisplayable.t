-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.displayable.canvas
-- jclass NullDisplayable extends Canvas
-- jfield NullDisplayable baseGameStatistics
NullDisplayable__sinit = global(int64, 0)
NullDisplayable__sv_SINGLETON = global(int64, 0)
terra NullDisplayable__sget_SINGLETON() : int64
    NullDisplayable__clinit()
    return NullDisplayable__sv_SINGLETON
end
terra NullDisplayable__sset_SINGLETON(v : int64) : int64
    NullDisplayable__clinit()
    NullDisplayable__sv_SINGLETON = v
    return v
end
terra NullDisplayable__clinit() : int64
    if (NullDisplayable__sinit ~= 0) then
        return 0
    end
    NullDisplayable__sinit = 1
    Canvas__clinit()
    NullDisplayable__sv_SINGLETON = NullDisplayable__new_0()
    return 0
end
terra NullDisplayable__initFields(this : int64) : int64
    NullDisplayable__uset_baseGameStatistics(this, GameStatisticsFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NullDisplayable__s_getInstance_0() : int64
    NullDisplayable__clinit()
    do return NullDisplayable__sget_SINGLETON() end
    return 0
end
terra NullDisplayable__init_0(this : int64) : int64
    Canvas__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    NullDisplayable__initFields(this)
    return 0
end
terra NullDisplayable__new_0() : int64
    NullDisplayable__clinit()
    var this : int64 = jnew(jcid_NullDisplayable, jsize_NullDisplayable)
    NullDisplayable__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra NullDisplayable__m_paint_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    jm_nextRefresh_0(NullDisplayable__uget_baseGameStatistics(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

