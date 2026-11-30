-- Generated Code Do Not Modify
-- jpackage org.allbinary.game.input
-- jclass PlatformKeyFactory extends Object
-- jfield PlatformKeyFactory androidKeyFactory
PlatformKeyFactory__sinit = global(int64, 0)
PlatformKeyFactory__sv_instance = global(int64, 0)
terra PlatformKeyFactory__sget_instance() : int64
    PlatformKeyFactory__clinit()
    return PlatformKeyFactory__sv_instance
end
terra PlatformKeyFactory__sset_instance(v : int64) : int64
    PlatformKeyFactory__clinit()
    PlatformKeyFactory__sv_instance = v
    return v
end
terra PlatformKeyFactory__clinit() : int64
    if (PlatformKeyFactory__sinit ~= 0) then
        return 0
    end
    PlatformKeyFactory__sinit = 1
    Object__clinit()
    PlatformKeyFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
end
terra PlatformKeyFactory__initFields(this : int64) : int64
    PlatformKeyFactory__uset_androidKeyFactory(this, ActivityFractureControllerUtilFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PlatformKeyFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return PlatformKeyFactory__initFields(this)
end
terra PlatformKeyFactory__new_0() : int64
    PlatformKeyFactory__clinit()
    var this : int64 = jnew(jcid_PlatformKeyFactory, jsize_PlatformKeyFactory)
    PlatformKeyFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PlatformKeyFactory__s_getInstance_0() : int64
    PlatformKeyFactory__clinit()
    if jt(jb((PlatformKeyFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) then
        PlatformKeyFactory__sset_instance(PlatformKeyFactory__new_0())
        if (jexc ~= 0) then
            return 0
        end
    end
    do return PlatformKeyFactory__sget_instance() end
    return 0
end
terra PlatformKeyFactory__m_getString_1__pI(this : int64, p_keyCode : int64) : int64
    var l_keyCode : int64 = p_keyCode
    do return AndroidGameKey__s_getString_1__hI(l_keyCode) end
    return 0
end
terra PlatformKeyFactory__m_isSubmission_1__pO(this : int64, p_input : int64) : int64
    var l_input : int64 = p_input
    do return jm_isSubmission_1__hO(PlatformKeyFactory__uget_androidKeyFactory(this), l_input) end
    return 0
end
terra PlatformKeyFactory__m_isDelete_1__pO(this : int64, p_input : int64) : int64
    var l_input : int64 = p_input
    do return jm_isDelete_1__hO(PlatformKeyFactory__uget_androidKeyFactory(this), l_input) end
    return 0
end
terra PlatformKeyFactory__m_isBackSpace_1__pO(this : int64, p_input : int64) : int64
    var l_input : int64 = p_input
    do return jm_isBackSpace_1__hO(PlatformKeyFactory__uget_androidKeyFactory(this), l_input) end
    return 0
end
terra PlatformKeyFactory__m_isLeft_1__pO(this : int64, p_input : int64) : int64
    var l_input : int64 = p_input
    do return jm_isLeft_1__hO(PlatformKeyFactory__uget_androidKeyFactory(this), l_input) end
    return 0
end
terra PlatformKeyFactory__m_isRight_1__pO(this : int64, p_input : int64) : int64
    var l_input : int64 = p_input
    do return jm_isRight_1__hO(PlatformKeyFactory__uget_androidKeyFactory(this), l_input) end
    return 0
end
terra PlatformKeyFactory__m_isUp_1__pO(this : int64, p_input : int64) : int64
    var l_input : int64 = p_input
    do return jm_isUp_1__hO(PlatformKeyFactory__uget_androidKeyFactory(this), l_input) end
    return 0
end
terra PlatformKeyFactory__m_isDown_1__pO(this : int64, p_input : int64) : int64
    var l_input : int64 = p_input
    do return jm_isDown_1__hO(PlatformKeyFactory__uget_androidKeyFactory(this), l_input) end
    return 0
end
terra PlatformKeyFactory__m_isEnter_1__pO(this : int64, p_input : int64) : int64
    var l_input : int64 = p_input
    do return jm_isEnter_1__hO(PlatformKeyFactory__uget_androidKeyFactory(this), l_input) end
    return 0
end

