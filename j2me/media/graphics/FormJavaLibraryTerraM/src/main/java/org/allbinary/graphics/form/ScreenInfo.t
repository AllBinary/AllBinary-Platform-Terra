-- Generated Code Do Not Modify
-- jpackage org.allbinary.graphics.form
-- jclass ScreenInfo extends Object
-- jfield ScreenInfo SMALL_WIDTH SMALL_HEIGHT MEDIUM_WIDTH MEDIUM_HEIGHT
ScreenInfo__sinit = global(int64, 0)
ScreenInfo__sv_instance = global(int64, 0)
terra ScreenInfo__sget_instance() : int64
    ScreenInfo__clinit()
    return ScreenInfo__sv_instance
end
terra ScreenInfo__sset_instance(v : int64) : int64
    ScreenInfo__clinit()
    ScreenInfo__sv_instance = v
    return v
end
terra ScreenInfo__clinit() : int64
    if (ScreenInfo__sinit ~= 0) then
        return 0
    end
    ScreenInfo__sinit = 1
    Object__clinit()
    ScreenInfo__sv_instance = ScreenInfo__new_0()
    return 0
end
terra ScreenInfo__initFields(this : int64) : int64
    ScreenInfo__uset_SMALL_WIDTH(this, 320)
    if (jexc ~= 0) then
        return 0
    end
    ScreenInfo__uset_SMALL_HEIGHT(this, 240)
    if (jexc ~= 0) then
        return 0
    end
    ScreenInfo__uset_MEDIUM_WIDTH(this, 800)
    if (jexc ~= 0) then
        return 0
    end
    ScreenInfo__uset_MEDIUM_HEIGHT(this, 600)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ScreenInfo__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return ScreenInfo__initFields(this)
end
terra ScreenInfo__new_0() : int64
    ScreenInfo__clinit()
    var this : int64 = jnew(jcid_ScreenInfo, jsize_ScreenInfo)
    ScreenInfo__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ScreenInfo__s_getInstance_0() : int64
    ScreenInfo__clinit()
    do return ScreenInfo__sget_instance() end
    return 0
end

