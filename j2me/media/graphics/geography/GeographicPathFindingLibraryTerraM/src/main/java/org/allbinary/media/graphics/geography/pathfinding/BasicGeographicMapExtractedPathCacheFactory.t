-- Generated Code Do Not Modify
-- jpackage org.allbinary.media.graphics.geography.pathfinding
-- jclass BasicGeographicMapExtractedPathCacheFactory extends BaseBasicArrayListCache
-- jfield BasicGeographicMapExtractedPathCacheFactory maxConcurrentPaths maxPaths
BasicGeographicMapExtractedPathCacheFactory__sinit = global(int64, 0)
BasicGeographicMapExtractedPathCacheFactory__sv_instance = global(int64, 0)
terra BasicGeographicMapExtractedPathCacheFactory__sget_instance() : int64
    BasicGeographicMapExtractedPathCacheFactory__clinit()
    return BasicGeographicMapExtractedPathCacheFactory__sv_instance
end
terra BasicGeographicMapExtractedPathCacheFactory__sset_instance(v : int64) : int64
    BasicGeographicMapExtractedPathCacheFactory__clinit()
    BasicGeographicMapExtractedPathCacheFactory__sv_instance = v
    return v
end
terra BasicGeographicMapExtractedPathCacheFactory__clinit() : int64
    if (BasicGeographicMapExtractedPathCacheFactory__sinit ~= 0) then
        return 0
    end
    BasicGeographicMapExtractedPathCacheFactory__sinit = 1
    BaseBasicArrayListCache__clinit()
    BasicGeographicMapExtractedPathCacheFactory__sv_instance = BasicGeographicMapExtractedPathCacheFactory__new_0()
    return 0
end
terra BasicGeographicMapExtractedPathCacheFactory__initFields(this : int64) : int64
    return 0
end
terra BasicGeographicMapExtractedPathCacheFactory__s_getInstance_0() : int64
    BasicGeographicMapExtractedPathCacheFactory__clinit()
    do return BasicGeographicMapExtractedPathCacheFactory__sget_instance() end
    return 0
end
terra BasicGeographicMapExtractedPathCacheFactory__init_0(this : int64) : int64
    BaseBasicArrayListCache__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    BasicGeographicMapExtractedPathCacheFactory__initFields(this)
    return 0
end
terra BasicGeographicMapExtractedPathCacheFactory__new_0() : int64
    BasicGeographicMapExtractedPathCacheFactory__clinit()
    var this : int64 = jnew(jcid_BasicGeographicMapExtractedPathCacheFactory, jsize_BasicGeographicMapExtractedPathCacheFactory)
    BasicGeographicMapExtractedPathCacheFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BasicGeographicMapExtractedPathCacheFactory__m_init_2__pII(this : int64, p_maxConcurrentPaths : int64, p_maxPaths : int64) : int64
    var l_maxConcurrentPaths : int64 = p_maxConcurrentPaths
    var l_maxPaths : int64 = p_maxPaths
    if jt(jb((l_maxConcurrentPaths ~= BasicGeographicMapExtractedPathCacheFactory__uget_maxConcurrentPaths(this)))) then
        do
            var l_index : int64 = l_maxConcurrentPaths
            var jfirst_N66590 : bool = true
            while true do
                if (not jfirst_N66590) then
                    l_index = ji((l_index - 1))
                end
                jfirst_N66590 = false
                if (not jt(jb((l_index >= BasicGeographicMapExtractedPathCacheFactory__uget_maxConcurrentPaths(this))))) then
                    break
                end
                jm_add_1__hO(BasicGeographicMapExtractedPathCacheFactory__uget_list(this), BasicArrayListS__new_1(l_maxPaths))
                if (jexc ~= 0) then
                    break
                end
            end
        end
        if (jexc ~= 0) then
            return 0
        end
        BasicGeographicMapExtractedPathCacheFactory__uset_maxConcurrentPaths(this, l_maxConcurrentPaths)
    end
    BasicGeographicMapExtractedPathCacheFactory__uset_maxPaths(this, l_maxPaths)
    return 0
end
terra BasicGeographicMapExtractedPathCacheFactory__m_getPath_0(this : int64) : int64
    if jt(jb((jm_size_0(BasicGeographicMapExtractedPathCacheFactory__uget_list(this)) > 0))) then
        return jm_removeAt_1__hI(BasicGeographicMapExtractedPathCacheFactory__uget_list(this), 0)
    else
        return BasicArrayListS__new_1(BasicGeographicMapExtractedPathCacheFactory__uget_maxPaths(this))
    end
    return 0
end
terra BasicGeographicMapExtractedPathCacheFactory__m_release_1__pO(this : int64, p_list : int64) : int64
    var l_list : int64 = p_list
    jm_clear_0(l_list)
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hO(BasicGeographicMapExtractedPathCacheFactory__uget_list(this), l_list)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

