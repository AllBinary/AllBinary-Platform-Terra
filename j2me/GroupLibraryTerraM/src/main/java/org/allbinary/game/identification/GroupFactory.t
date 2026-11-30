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
-- jpackage org.allbinary.game.identification
-- jclass GroupFactory extends Object
-- jfield GroupFactory logUtil NULL_GROUP_ARRAY list index
GroupFactory__sinit = global(int64, 0)
GroupFactory__sv_instance = global(int64, 0)
terra GroupFactory__sget_instance() : int64
    GroupFactory__clinit()
    return GroupFactory__sv_instance
end
terra GroupFactory__sset_instance(v : int64) : int64
    GroupFactory__clinit()
    GroupFactory__sv_instance = v
    return v
end
terra GroupFactory__clinit() : int64
    if (GroupFactory__sinit ~= 0) then
        return 0
    end
    GroupFactory__sinit = 1
    Object__clinit()
    GroupFactory__sv_instance = GroupFactory__new_0()
    return 0
end
terra GroupFactory__initFields(this : int64) : int64
    GroupFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    GroupFactory__uset_NULL_GROUP_ARRAY(this, jr_newArray(0))
    if (jexc ~= 0) then
        return 0
    end
    GroupFactory__uset_list(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    GroupFactory__uset_index(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GroupFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return GroupFactory__initFields(this)
end
terra GroupFactory__new_0() : int64
    GroupFactory__clinit()
    var this : int64 = jnew(jcid_GroupFactory, jsize_GroupFactory)
    GroupFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GroupFactory__s_getInstance_0() : int64
    GroupFactory__clinit()
    do return GroupFactory__sget_instance() end
    return 0
end
terra GroupFactory__m_getNextGroup_0(this : int64) : int64
    var l_group : int64 = jr_aget(jgetf_objectArray(GroupFactory__uget_list(this)), GroupFactory__uget_index(this))
    if (jexc ~= 0) then
        return 0
    end
    GroupFactory__uset_index(this, ji((GroupFactory__uget_index(this) + 1)))
    do return l_group end
    return 0
end
terra GroupFactory__m_getNextGroupByName_1__pS(this : int64, p_name : int64) : int64
    var l_name : int64 = p_name
    var l_group : int64 = jm_getNextGroup_0(this)
    if (jexc ~= 0) then
        return 0
    end
    jm_setName_1__hS(l_group, l_name)
    if (jexc ~= 0) then
        return 0
    end
    do return l_group end
    return 0
end
terra GroupFactory__m_init_2__pIA(this : int64, p_groups : int64, p_nameArray : int64) : int64
    var l_groups : int64 = p_groups
    var l_nameArray : int64 = p_nameArray
    var l_stringMaker : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_stringUtil : int64 = StringUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_TEAM : int64 = jr_str("Team ")
    jm_clear_0(GroupFactory__uget_list(this))
    if (jexc ~= 0) then
        return 0
    end
    GroupFactory__uset_index(this, 0)
    var l_size : int64 = jm_size_0(GroupFactory__uget_list(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_name : int64 = 0
    while jt(jb((l_size < l_groups))) do
        l_name = jgetf_EMPTY_STRING(l_stringUtil)
        if jt(jb((l_size < jr_alen(l_nameArray)))) then
            l_name = jr_aget(l_nameArray, l_size)
            if (jexc ~= 0) then
                break
            end
        else
            jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
            if (jexc ~= 0) then
                break
            end
            l_name = jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(l_stringMaker, l_TEAM), l_size))
            if (jexc ~= 0) then
                break
            end
        end
        jm_add_1__hO(GroupFactory__uget_list(this), Group__new_2(l_name, jr_i16((ji((l_size + 3))))))
        if (jexc ~= 0) then
            break
        end
        l_size = ji((l_size + 1))
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

