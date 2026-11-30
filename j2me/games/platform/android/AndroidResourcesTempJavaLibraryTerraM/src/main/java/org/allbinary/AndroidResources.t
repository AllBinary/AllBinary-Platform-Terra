-- Generated Code Do Not Modify
-- jpackage org.allbinary
-- jclass AndroidResources extends Object
-- jfield AndroidResources drawable id layout raw string
AndroidResources__sinit = global(int64, 0)
AndroidResources__sv_instance = global(int64, 0)
terra AndroidResources__sget_instance() : int64
    AndroidResources__clinit()
    return AndroidResources__sv_instance
end
terra AndroidResources__sset_instance(v : int64) : int64
    AndroidResources__clinit()
    AndroidResources__sv_instance = v
    return v
end
terra AndroidResources__clinit() : int64
    if (AndroidResources__sinit ~= 0) then
        return 0
    end
    AndroidResources__sinit = 1
    Object__clinit()
    AndroidResources__sv_instance = AndroidResources__new_0()
    return 0
end
terra AndroidResources__initFields(this : int64) : int64
    AndroidResources__uset_drawable(this, drawable__new_0())
    if (jexc ~= 0) then
        return 0
    end
    AndroidResources__uset_id(this, id__new_0())
    if (jexc ~= 0) then
        return 0
    end
    AndroidResources__uset_layout(this, layout__new_0())
    if (jexc ~= 0) then
        return 0
    end
    AndroidResources__uset_raw(this, raw__new_0())
    if (jexc ~= 0) then
        return 0
    end
    AndroidResources__uset_string(this, string__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AndroidResources__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return AndroidResources__initFields(this)
end
terra AndroidResources__new_0() : int64
    AndroidResources__clinit()
    var this : int64 = jnew(jcid_AndroidResources, jsize_AndroidResources)
    AndroidResources__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AndroidResources__s_getInstance_0() : int64
    AndroidResources__clinit()
    do return AndroidResources__sget_instance() end
    return 0
end

