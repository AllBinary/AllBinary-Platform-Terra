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
-- jpackage org.allbinary.game.resource
-- jclass ResourceLoadingLevelFactory extends Object
-- jfield ResourceLoadingLevelFactory LOAD_EARLY LOAD_TOUCH LOAD_GAME LEVEL MAX_LEVEL LOAD_ALL RESOURCE_LOADING_LEVEL_ARRAY
ResourceLoadingLevelFactory__sinit = global(int64, 0)
ResourceLoadingLevelFactory__sv_instance = global(int64, 0)
terra ResourceLoadingLevelFactory__sget_instance() : int64
    ResourceLoadingLevelFactory__clinit()
    return ResourceLoadingLevelFactory__sv_instance
end
terra ResourceLoadingLevelFactory__sset_instance(v : int64) : int64
    ResourceLoadingLevelFactory__clinit()
    ResourceLoadingLevelFactory__sv_instance = v
    return v
end
terra ResourceLoadingLevelFactory__clinit() : int64
    if (ResourceLoadingLevelFactory__sinit ~= 0) then
        return 0
    end
    ResourceLoadingLevelFactory__sinit = 1
    Object__clinit()
    ResourceLoadingLevelFactory__sv_instance = ResourceLoadingLevelFactory__new_0()
    return 0
end
terra ResourceLoadingLevelFactory__initFields(this : int64) : int64
    ResourceLoadingLevelFactory__uset_LOAD_EARLY(this, ResourceLoadingLevel__new_2(jr_str("Load Early"), Integer__sget_MAX_VALUE()))
    if (jexc ~= 0) then
        return 0
    end
    ResourceLoadingLevelFactory__uset_LOAD_TOUCH(this, ResourceLoadingLevel__new_2(jr_str("Load Touch"), ji((Integer__sget_MAX_VALUE() - 1))))
    if (jexc ~= 0) then
        return 0
    end
    ResourceLoadingLevelFactory__uset_LOAD_GAME(this, ResourceLoadingLevel__new_2(jr_str("Load Game"), ji((Integer__sget_MAX_VALUE() - 2))))
    if (jexc ~= 0) then
        return 0
    end
    ResourceLoadingLevelFactory__uset_LEVEL(this, ResourceLoadingLevel__new_2(jr_str("Level"), ji((Integer__sget_MAX_VALUE() - 99))))
    if (jexc ~= 0) then
        return 0
    end
    ResourceLoadingLevelFactory__uset_MAX_LEVEL(this, ResourceLoadingLevel__new_2(jr_str("Max Level"), ji((Integer__sget_MAX_VALUE() - 100))))
    if (jexc ~= 0) then
        return 0
    end
    ResourceLoadingLevelFactory__uset_LOAD_ALL(this, ResourceLoadingLevel__new_2(jr_str("Load All"), ((-1))))
    if (jexc ~= 0) then
        return 0
    end
    ResourceLoadingLevelFactory__uset_RESOURCE_LOADING_LEVEL_ARRAY(this, jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_aput(jr_newArray(6), 0, ResourceLoadingLevelFactory__uget_LOAD_ALL(this)), 1, ResourceLoadingLevelFactory__uget_MAX_LEVEL(this)), 2, ResourceLoadingLevelFactory__uget_LEVEL(this)), 3, ResourceLoadingLevelFactory__uget_LOAD_GAME(this)), 4, ResourceLoadingLevelFactory__uget_LOAD_TOUCH(this)), 5, ResourceLoadingLevelFactory__uget_LOAD_EARLY(this)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ResourceLoadingLevelFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return ResourceLoadingLevelFactory__initFields(this)
end
terra ResourceLoadingLevelFactory__new_0() : int64
    ResourceLoadingLevelFactory__clinit()
    var this : int64 = jnew(jcid_ResourceLoadingLevelFactory, jsize_ResourceLoadingLevelFactory)
    ResourceLoadingLevelFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ResourceLoadingLevelFactory__s_getInstance_0() : int64
    ResourceLoadingLevelFactory__clinit()
    do return ResourceLoadingLevelFactory__sget_instance() end
    return 0
end
terra ResourceLoadingLevelFactory__m_getLevelString_1__pI(this : int64, p_level : int64) : int64
    var l_level : int64 = p_level
    do
        var l_index : int64 = 0
        var jfirst_N66737 : bool = true
        while true do
            if (not jfirst_N66737) then
                l_index = ji((l_index + 1))
            end
            jfirst_N66737 = false
            if (not jt(jb((l_index < jr_alen(ResourceLoadingLevelFactory__uget_RESOURCE_LOADING_LEVEL_ARRAY(this)))))) then
                break
            end
            if jt(jb((l_level == jm_getLevel_0(jr_aget(ResourceLoadingLevelFactory__uget_RESOURCE_LOADING_LEVEL_ARRAY(this), l_index))))) then
                return jm_getName_0(jr_aget(ResourceLoadingLevelFactory__uget_RESOURCE_LOADING_LEVEL_ARRAY(this), l_index))
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return jr_strOfLong(l_level) end
    return 0
end

