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
-- jpackage org.allbinary.media.graphics.geography.pathfinding
-- jclass PathCacheFactory extends Object
-- jfield PathCacheFactory basicArrayListUtil hashtable
PathCacheFactory__sinit = global(int64, 0)
PathCacheFactory__sv_pathFactory = global(int64, 0)
terra PathCacheFactory__sget_pathFactory() : int64
    PathCacheFactory__clinit()
    return PathCacheFactory__sv_pathFactory
end
terra PathCacheFactory__sset_pathFactory(v : int64) : int64
    PathCacheFactory__clinit()
    PathCacheFactory__sv_pathFactory = v
    return v
end
terra PathCacheFactory__clinit() : int64
    if (PathCacheFactory__sinit ~= 0) then
        return 0
    end
    PathCacheFactory__sinit = 1
    Object__clinit()
    PathCacheFactory__sv_pathFactory = PathCacheFactory__new_0()
    return 0
end
terra PathCacheFactory__initFields(this : int64) : int64
    PathCacheFactory__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    PathCacheFactory__uset_hashtable(this, jm_createHashtable_0(StdUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PathCacheFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    PathCacheFactory__initFields(this)
    return 0
end
terra PathCacheFactory__new_0() : int64
    PathCacheFactory__clinit()
    var this : int64 = jnew(jcid_PathCacheFactory, jsize_PathCacheFactory)
    PathCacheFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PathCacheFactory__s_getInstance_0() : int64
    PathCacheFactory__clinit()
    do return PathCacheFactory__sget_pathFactory() end
    return 0
end
terra PathCacheFactory__m_getSize_0(this : int64) : int64
    do return jm_size_0(PathCacheFactory__uget_hashtable(this)) end
    return 0
end
terra PathCacheFactory__m_add_2__pOO(this : int64, p_pathId : int64, p_list : int64) : int64
    var l_pathId : int64 = p_pathId
    var l_list : int64 = p_list
    jm_put_2__hOO(PathCacheFactory__uget_hashtable(this), l_pathId, l_list)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PathCacheFactory__m_remove_1__pO(this : int64, p_pathId : int64) : int64
    var l_pathId : int64 = p_pathId
    jm_remove_1__hO(PathCacheFactory__uget_hashtable(this), l_pathId)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PathCacheFactory__m_removeAll_0(this : int64) : int64
    jm_clear_0(PathCacheFactory__uget_hashtable(this))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jm_size_0(PathCacheFactory__uget_hashtable(this)) > 0))) then
        jthrow(Exception__new_1(jr_str("Did not clear")))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra PathCacheFactory__m_getOrCreate_1__pO(this : int64, p_pathIdInteger : int64) : int64
    var l_pathIdInteger : int64 = p_pathIdInteger
    var l_listCanBeNull : int64 = jm_get_1__hO(PathCacheFactory__uget_hashtable(this), l_pathIdInteger)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_listCanBeNull == 0))) then
        l_listCanBeNull = jm_getImmutableInstance_0(PathCacheFactory__uget_basicArrayListUtil(this))
        if (jexc ~= 0) then
            return 0
        end
    end
    do return l_listCanBeNull end
    return 0
end

