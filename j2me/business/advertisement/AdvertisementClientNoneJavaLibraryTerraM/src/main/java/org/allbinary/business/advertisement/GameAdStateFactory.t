-- Generated Code Do Not Modify
-- jpackage org.allbinary.business.advertisement
-- jclass GameAdStateFactory extends Object implements GameAdStateFactoryInterface
-- jfield GameAdStateFactory gameAdStateArray gameAdState
GameAdStateFactory__sinit = global(int64, 0)
GameAdStateFactory__sv_instance = global(int64, 0)
terra GameAdStateFactory__sget_instance() : int64
    GameAdStateFactory__clinit()
    return GameAdStateFactory__sv_instance
end
terra GameAdStateFactory__sset_instance(v : int64) : int64
    GameAdStateFactory__clinit()
    GameAdStateFactory__sv_instance = v
    return v
end
terra GameAdStateFactory__clinit() : int64
    if (GameAdStateFactory__sinit ~= 0) then
        return 0
    end
    GameAdStateFactory__sinit = 1
    Object__clinit()
    GameAdStateFactory__sv_instance = GameAdStateFactory__new_0()
    return 0
end
terra GameAdStateFactory__initFields(this : int64) : int64
    GameAdStateFactory__uset_gameAdStateArray(this, jr_aput(jr_newArray(1), 0, GameAdState__new_1(AppNameLicensingAdConfiguration__new_0())))
    if (jexc ~= 0) then
        return 0
    end
    GameAdStateFactory__uset_gameAdState(this, jr_aget(GameAdStateFactory__uget_gameAdStateArray(this), 0))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GameAdStateFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return GameAdStateFactory__initFields(this)
end
terra GameAdStateFactory__new_0() : int64
    GameAdStateFactory__clinit()
    var this : int64 = jnew(jcid_GameAdStateFactory, jsize_GameAdStateFactory)
    GameAdStateFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GameAdStateFactory__s_getInstance_0() : int64
    GameAdStateFactory__clinit()
    do return GameAdStateFactory__sget_instance() end
    return 0
end
terra GameAdStateFactory__m_getCurrentInstance_0(this : int64) : int64
    do return GameAdStateFactory__uget_gameAdState(this) end
    return 0
end
terra GameAdStateFactory__m_getInstanceForApp_1__pO(this : int64, p_softwareInformation : int64) : int64
    var l_softwareInformation : int64 = p_softwareInformation
    GameAdStateFactory__uset_gameAdState(this, jr_aget(GameAdStateFactory__uget_gameAdStateArray(this), 0))
    if (jexc ~= 0) then
        return 0
    end
    do return jr_aget(GameAdStateFactory__uget_gameAdStateArray(this), 0) end
    return 0
end
terra GameAdStateFactory__m_isEnabled_0(this : int64) : int64
    do return 0 end
    return 0
end

