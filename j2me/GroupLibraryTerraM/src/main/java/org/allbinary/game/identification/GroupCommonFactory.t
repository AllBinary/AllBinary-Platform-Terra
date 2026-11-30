--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2025 AllBinary 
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
-- jclass GroupCommonFactory extends Object
-- jfield GroupCommonFactory ID GROUP_NAME_LABEL ID_LABEL ADDING_LABEL TO_LABEL
GroupCommonFactory__sinit = global(int64, 0)
GroupCommonFactory__sv_instance = global(int64, 0)
terra GroupCommonFactory__sget_instance() : int64
    GroupCommonFactory__clinit()
    return GroupCommonFactory__sv_instance
end
terra GroupCommonFactory__sset_instance(v : int64) : int64
    GroupCommonFactory__clinit()
    GroupCommonFactory__sv_instance = v
    return v
end
terra GroupCommonFactory__clinit() : int64
    if (GroupCommonFactory__sinit ~= 0) then
        return 0
    end
    GroupCommonFactory__sinit = 1
    Object__clinit()
    GroupCommonFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    return 0
end
terra GroupCommonFactory__initFields(this : int64) : int64
    GroupCommonFactory__uset_ID(this, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 10))
    if (jexc ~= 0) then
        return 0
    end
    GroupCommonFactory__uset_GROUP_NAME_LABEL(this, jr_str("Group Name: "))
    if (jexc ~= 0) then
        return 0
    end
    GroupCommonFactory__uset_ID_LABEL(this, jr_str(" Id: "))
    if (jexc ~= 0) then
        return 0
    end
    GroupCommonFactory__uset_ADDING_LABEL(this, jr_str("Adding: "))
    if (jexc ~= 0) then
        return 0
    end
    GroupCommonFactory__uset_TO_LABEL(this, jr_str(" to: "))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GroupCommonFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return GroupCommonFactory__initFields(this)
end
terra GroupCommonFactory__new_0() : int64
    GroupCommonFactory__clinit()
    var this : int64 = jnew(jcid_GroupCommonFactory, jsize_GroupCommonFactory)
    GroupCommonFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GroupCommonFactory__s_getInstance_0() : int64
    GroupCommonFactory__clinit()
    if jt(jb((GroupCommonFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())))) then
        GroupCommonFactory__sset_instance(GroupCommonFactory__new_0())
        if (jexc ~= 0) then
            return 0
        end
    end
    do return GroupCommonFactory__sget_instance() end
    return 0
end

