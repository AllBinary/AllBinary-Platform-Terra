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
-- jpackage org.allbinary.game.configuration.feature
-- jclass GameFeatureChoiceGroups extends Object
-- jfield GameFeatureChoiceGroups hashtable
GameFeatureChoiceGroups__sinit = global(int64, 0)
GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive = global(int64, 0)
terra GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive() : int64
    GameFeatureChoiceGroups__clinit()
    return GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive
end
terra GameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsExclusive(v : int64) : int64
    GameFeatureChoiceGroups__clinit()
    GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive = v
    return v
end
GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple = global(int64, 0)
terra GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple() : int64
    GameFeatureChoiceGroups__clinit()
    return GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple
end
terra GameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsMultiple(v : int64) : int64
    GameFeatureChoiceGroups__clinit()
    GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple = v
    return v
end
terra GameFeatureChoiceGroups__clinit() : int64
    if (GameFeatureChoiceGroups__sinit ~= 0) then
        return 0
    end
    GameFeatureChoiceGroups__sinit = 1
    Object__clinit()
    GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive = GameFeatureChoiceGroups__new_0()
    GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple = GameFeatureChoiceGroups__new_0()
    return 0
end
terra GameFeatureChoiceGroups__initFields(this : int64) : int64
    GameFeatureChoiceGroups__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GameFeatureChoiceGroups__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    GameFeatureChoiceGroups__initFields(this)
    return 0
end
terra GameFeatureChoiceGroups__new_0() : int64
    GameFeatureChoiceGroups__clinit()
    var this : int64 = jnew(jcid_GameFeatureChoiceGroups, jsize_GameFeatureChoiceGroups)
    GameFeatureChoiceGroups__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GameFeatureChoiceGroups__s_getExclusiveInstance_0() : int64
    GameFeatureChoiceGroups__clinit()
    do return GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive() end
    return 0
end
terra GameFeatureChoiceGroups__s_getMultipleInstance_0() : int64
    GameFeatureChoiceGroups__clinit()
    do return GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple() end
    return 0
end
terra GameFeatureChoiceGroups__m_get_0(this : int64) : int64
    do return GameFeatureChoiceGroups__uget_hashtable(this) end
    return 0
end
terra GameFeatureChoiceGroups__m_add_2__pSO(this : int64, p_name : int64, p_list : int64) : int64
    var l_name : int64 = p_name
    var l_list : int64 = p_list
    jm_put_2__hSO(GameFeatureChoiceGroups__uget_hashtable(this), l_name, l_list)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

