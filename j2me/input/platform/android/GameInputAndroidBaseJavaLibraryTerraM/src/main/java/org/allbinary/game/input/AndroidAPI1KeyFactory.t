-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.input
-- jclass AndroidAPI1KeyFactory extends AndroidKeyFactory
AndroidAPI1KeyFactory__sinit = global(int64, 0)
AndroidAPI1KeyFactory__sv_instance = global(int64, 0)
terra AndroidAPI1KeyFactory__sget_instance() : int64
    AndroidAPI1KeyFactory__clinit()
    return AndroidAPI1KeyFactory__sv_instance
end
terra AndroidAPI1KeyFactory__sset_instance(v : int64) : int64
    AndroidAPI1KeyFactory__clinit()
    AndroidAPI1KeyFactory__sv_instance = v
    return v
end
terra AndroidAPI1KeyFactory__clinit() : int64
    if (AndroidAPI1KeyFactory__sinit ~= 0) then
        return 0
    end
    AndroidAPI1KeyFactory__sinit = 1
    AndroidKeyFactory__clinit()
    AndroidAPI1KeyFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
end
terra AndroidAPI1KeyFactory__initFields(this : int64) : int64
    return 0
end
terra AndroidAPI1KeyFactory__s_getInstance_0() : int64
    AndroidAPI1KeyFactory__clinit()
    if jt(jb((AndroidAPI1KeyFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) then
        AndroidAPI1KeyFactory__sset_instance(AndroidAPI1KeyFactory__new_0())
        if (jexc ~= 0) then
            return 0
        end
    end
    do return AndroidAPI1KeyFactory__sget_instance() end
    return 0
end
terra AndroidAPI1KeyFactory__init_0(this : int64) : int64
    AndroidKeyFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    AndroidAPI1KeyFactory__initFields(this)
    return 0
end
terra AndroidAPI1KeyFactory__new_0() : int64
    AndroidAPI1KeyFactory__clinit()
    var this : int64 = jnew(jcid_AndroidAPI1KeyFactory, jsize_AndroidAPI1KeyFactory)
    AndroidAPI1KeyFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

