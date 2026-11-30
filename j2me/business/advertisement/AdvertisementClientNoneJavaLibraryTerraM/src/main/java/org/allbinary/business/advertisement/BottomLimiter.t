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
-- jpackage org.allbinary.business.advertisement
-- jclass BottomLimiter extends Object
-- jfield BottomLimiter bottom deltaY lower higher
BottomLimiter__sinit = global(int64, 0)
BottomLimiter__sv_instance = global(int64, 0)
terra BottomLimiter__sget_instance() : int64
    BottomLimiter__clinit()
    return BottomLimiter__sv_instance
end
terra BottomLimiter__sset_instance(v : int64) : int64
    BottomLimiter__clinit()
    BottomLimiter__sv_instance = v
    return v
end
terra BottomLimiter__clinit() : int64
    if (BottomLimiter__sinit ~= 0) then
        return 0
    end
    BottomLimiter__sinit = 1
    Object__clinit()
    BottomLimiter__sv_instance = BottomLimiter__new_0()
    return 0
end
terra BottomLimiter__initFields(this : int64) : int64
    return 0
end
terra BottomLimiter__s_getInstance_0() : int64
    BottomLimiter__clinit()
    do return BottomLimiter__sget_instance() end
    return 0
end
terra BottomLimiter__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    BottomLimiter__initFields(this)
    return 0
end
terra BottomLimiter__new_0() : int64
    BottomLimiter__clinit()
    var this : int64 = jnew(jcid_BottomLimiter, jsize_BottomLimiter)
    BottomLimiter__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BottomLimiter__m_init_2__pII(this : int64, p_lower : int64, p_higher : int64) : int64
    var l_lower : int64 = p_lower
    var l_higher : int64 = p_higher
    BottomLimiter__uset_lower(this, l_lower)
    BottomLimiter__uset_higher(this, l_higher)
    return 0
end
terra BottomLimiter__m_update_0(this : int64) : int64
    var l_displayInfo : int64 = DisplayInfoSingleton__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_gameAdState : int64 = jm_getCurrentInstance_0(GameAdStateFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_isShowingAt_0(l_gameAdState)) then
        BottomLimiter__uset_deltaY(this, BottomLimiter__uget_higher(this))
    else
        BottomLimiter__uset_deltaY(this, BottomLimiter__uget_lower(this))
    end
    BottomLimiter__uset_bottom(this, ji((jm_getLastHeight_0(l_displayInfo) - BottomLimiter__uget_deltaY(this))))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BottomLimiter__m_getDeltaY_0(this : int64) : int64
    do return BottomLimiter__uget_deltaY(this) end
    return 0
end
terra BottomLimiter__m_getBottom_0(this : int64) : int64
    do return BottomLimiter__uget_bottom(this) end
    return 0
end

