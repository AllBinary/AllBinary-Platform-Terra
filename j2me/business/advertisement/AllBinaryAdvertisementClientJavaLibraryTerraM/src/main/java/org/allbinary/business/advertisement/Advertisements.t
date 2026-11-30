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
-- jclass Advertisements extends Object
-- jfield Advertisements bannerList pageList myRandomFactory
Advertisements__sinit = global(int64, 0)
terra Advertisements__clinit() : int64
    if (Advertisements__sinit ~= 0) then
        return 0
    end
    Advertisements__sinit = 1
    Object__clinit()
    return 0
end
terra Advertisements__initFields(this : int64) : int64
    Advertisements__uset_bannerList(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    Advertisements__uset_pageList(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    Advertisements__uset_myRandomFactory(this, MyRandomFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra Advertisements__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return Advertisements__initFields(this)
end
terra Advertisements__new_0() : int64
    Advertisements__clinit()
    var this : int64 = jnew(jcid_Advertisements, jsize_Advertisements)
    Advertisements__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra Advertisements__m_addPage_1__pO(this : int64, p_advertisementProcessorInterface : int64) : int64
    var l_advertisementProcessorInterface : int64 = p_advertisementProcessorInterface
    if jt(jnot(jm_contains_1__hO(Advertisements__uget_pageList(this), l_advertisementProcessorInterface))) then
        jm_add_1__hO(Advertisements__uget_pageList(this), l_advertisementProcessorInterface)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra Advertisements__m_startRandomPage_0(this : int64) : int64
    var l_size : int64 = jm_size_0(Advertisements__uget_pageList(this))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_size > 0))) then
        var l_random : int64 = jm_getAbsoluteNextInt_1__hI(Advertisements__uget_myRandomFactory(this), l_size)
        if (jexc ~= 0) then
            return 0
        end
        var l_advertisementProcessorInterface : int64 = jr_aget(jgetf_objectArray(Advertisements__uget_pageList(this)), l_random)
        if (jexc ~= 0) then
            return 0
        end
        jm_start_0(l_advertisementProcessorInterface)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra Advertisements__m_processRandomPage_0(this : int64) : int64
    if jt(jm_isLocked_0(LockedUtil__s_getInstance_0())) then
        var l_size : int64 = jm_size_0(Advertisements__uget_pageList(this))
        if (jexc ~= 0) then
            return 0
        end
        if jt(jb((l_size > 0))) then
            var l_random : int64 = jm_getAbsoluteNextInt_1__hI(Advertisements__uget_myRandomFactory(this), l_size)
            if (jexc ~= 0) then
                return 0
            end
            var l_advertisementProcessorInterface : int64 = jr_aget(jgetf_objectArray(Advertisements__uget_pageList(this)), l_random)
            if (jexc ~= 0) then
                return 0
            end
            jm_process_0(l_advertisementProcessorInterface)
            if (jexc ~= 0) then
                return 0
            end
        end
    end
    return 0
end
terra Advertisements__m_stopAllPage_0(this : int64) : int64
    do
        var l_index : int64 = jm_size_0(Advertisements__uget_pageList(this))
        var jfirst_N67521 : bool = true
        while true do
            jfirst_N67521 = false
            if (not jt(jb((jr_predec(l_index) >= 0)))) then
                break
            end
            var l_advertisementProcessorInterface : int64 = jr_aget(jgetf_objectArray(Advertisements__uget_pageList(this)), l_index)
            if (jexc ~= 0) then
                break
            end
            jm_stop_0(l_advertisementProcessorInterface)
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra Advertisements__m_addBanner_1__pO(this : int64, p_advertisementProcessorInterface : int64) : int64
    var l_advertisementProcessorInterface : int64 = p_advertisementProcessorInterface
    if jt(jnot(jm_contains_1__hO(Advertisements__uget_bannerList(this), l_advertisementProcessorInterface))) then
        jm_add_1__hO(Advertisements__uget_bannerList(this), l_advertisementProcessorInterface)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra Advertisements__m_startAll_0(this : int64) : int64
    do
        var l_index : int64 = jm_size_0(Advertisements__uget_bannerList(this))
        var jfirst_N67835 : bool = true
        while true do
            jfirst_N67835 = false
            if (not jt(jb((jr_predec(l_index) >= 0)))) then
                break
            end
            var l_advertisementProcessorInterface : int64 = jr_aget(jgetf_objectArray(Advertisements__uget_bannerList(this)), l_index)
            if (jexc ~= 0) then
                break
            end
            jm_start_0(l_advertisementProcessorInterface)
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra Advertisements__m_stopAllBanner_0(this : int64) : int64
    do
        var l_index : int64 = jm_size_0(Advertisements__uget_bannerList(this))
        var jfirst_N68024 : bool = true
        while true do
            jfirst_N68024 = false
            if (not jt(jb((jr_predec(l_index) >= 0)))) then
                break
            end
            var l_advertisementProcessorInterface : int64 = jr_aget(jgetf_objectArray(Advertisements__uget_bannerList(this)), l_index)
            if (jexc ~= 0) then
                break
            end
            jm_stop_0(l_advertisementProcessorInterface)
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra Advertisements__m_getBanner_1__pI(this : int64, p_index : int64) : int64
    var l_index : int64 = p_index
    var l_advertisementProcessorInterface : int64 = jr_aget(jgetf_objectArray(Advertisements__uget_bannerList(this)), l_index)
    if (jexc ~= 0) then
        return 0
    end
    do return l_advertisementProcessorInterface end
    return 0
end
terra Advertisements__m_stopAll_0(this : int64) : int64
    jm_stopAllBanner_0(this)
    if (jexc ~= 0) then
        return 0
    end
    jm_stopAllPage_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

