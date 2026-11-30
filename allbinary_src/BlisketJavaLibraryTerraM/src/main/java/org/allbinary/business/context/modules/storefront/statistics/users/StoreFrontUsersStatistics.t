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
-- jpackage org.allbinary.business.context.modules.storefront.statistics.users
-- jclass StoreFrontUsersStatistics extends Object implements StoreFrontUsersStatisticsInterface
-- jfield StoreFrontUsersStatistics totalNumberOfUsers totalUsersByRoleHashMap
StoreFrontUsersStatistics__sinit = global(int64, 0)
terra StoreFrontUsersStatistics__clinit() : int64
    if (StoreFrontUsersStatistics__sinit ~= 0) then
        return 0
    end
    StoreFrontUsersStatistics__sinit = 1
    Object__clinit()
    return 0
end
terra StoreFrontUsersStatistics__initFields(this : int64) : int64
    return 0
end
terra StoreFrontUsersStatistics__init_1(this : int64, p_storeFrontInterface : int64) : int64
    var l_storeFrontInterface : int64 = p_storeFrontInterface
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    StoreFrontUsersStatistics__initFields(this)
    StoreFrontUsersStatistics__uset_totalUsersByRoleHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    var l_userEntityInterface : int64 = UserEntityFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_userVector : int64 = jm_getCustomers_0(l_userEntityInterface)
    if (jexc ~= 0) then
        return 0
    end
    StoreFrontUsersStatistics__uset_totalNumberOfUsers(this, Long__new_1(jm_size_0(l_userVector)))
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jm_size_0(l_userVector)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N70029 : bool = true
        while true do
            if (not jfirst_N70029) then
                l_index = ji((l_index + 1))
            end
            jfirst_N70029 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_userInterface : int64 = jm_get_1__hI(l_userVector, l_index)
            if (jexc ~= 0) then
                break
            end
            var l_nextUserRole : int64 = jm_getRole_0(l_userInterface)
            if (jexc ~= 0) then
                break
            end
            var l_currentNumberOfUsersForRole : int64 = jm_getNewTotal_1__hO(this, l_nextUserRole)
            if (jexc ~= 0) then
                break
            end
            jm_put_2__hOO(StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap(this), l_nextUserRole, l_currentNumberOfUsersForRole)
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
terra StoreFrontUsersStatistics__new_1(p_storeFrontInterface : int64) : int64
    StoreFrontUsersStatistics__clinit()
    var this : int64 = jnew(jcid_StoreFrontUsersStatistics, jsize_StoreFrontUsersStatistics)
    StoreFrontUsersStatistics__init_1(this, p_storeFrontInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra StoreFrontUsersStatistics__m_getNewTotal_1__pO(this : int64, p_userRole : int64) : int64
    var l_userRole : int64 = p_userRole
    var l_numberOfUsersForRoleLong : int64 = jm_get_1__hO(StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap(this), l_userRole)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_numberOfUsersForRoleLong == 0))) then
        l_numberOfUsersForRoleLong = Long__new_1(0)
        if (jexc ~= 0) then
            return 0
        end
    end
    do return Long__new_1(jladd(jm_longValue_0(l_numberOfUsersForRoleLong), 1)) end
    return 0
end
terra StoreFrontUsersStatistics__m_getNumberOfUsers_0(this : int64) : int64
    do return StoreFrontUsersStatistics__uget_totalNumberOfUsers(this) end
    return 0
end
terra StoreFrontUsersStatistics__m_getNumberOfUsersByRole_1__pS(this : int64, p_role : int64) : int64
    var l_role : int64 = p_role
    var l_totalForRole : int64 = jm_get_1__hS(StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap(this), l_role)
    if (jexc ~= 0) then
        return 0
    end
    do return l_totalForRole end
    return 0
end
terra StoreFrontUsersStatistics__m_toHashMap_0(this : int64) : int64
    var l_hashMap : int64 = jm_createHashMap_0(StdUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_put_2__hSS(l_hashMap, jgetf_NUMBEROFUSERS(StoreFrontUsersStatisticsData__s_getInstance_0()), jm_toString_0(jm_getNumberOfUsers_0(this)))
    if (jexc ~= 0) then
        return 0
    end
    var l_setOfUserRoles : int64 = jm_keySet_0(StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_nextUserRole : int64 = 0
    var l_userRoleArray : int64 = jm_toArray_0(l_setOfUserRoles)
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jr_alen(l_userRoleArray)
    do
        var l_index : int64 = 0
        var jfirst_N71049 : bool = true
        while true do
            if (not jfirst_N71049) then
                l_index = ji((l_index + 1))
            end
            jfirst_N71049 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            l_nextUserRole = jr_aget(l_userRoleArray, l_index)
            if (jexc ~= 0) then
                break
            end
            var l_totalForRole : int64 = jm_get_1__hO(StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap(this), l_nextUserRole)
            if (jexc ~= 0) then
                break
            end
            jm_put_2__hSS(l_hashMap, jm_toString_0(l_nextUserRole), jm_toString_0(l_totalForRole))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return l_hashMap end
    return 0
end
terra StoreFrontUsersStatistics__m_toVector_0(this : int64) : int64
    do return 0 end
    return 0
end
terra StoreFrontUsersStatistics__m_getKey_0(this : int64) : int64
    do return 0 end
    return 0
end

