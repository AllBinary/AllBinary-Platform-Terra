-- Generated Code Do Not Modify
-- jpackage org.allbinary.media.graphics.geography.pathfinding
-- jclass BasicGeographicMapExtractedPathsCacheFactory extends BaseBasicArrayListCache
-- jfield BasicGeographicMapExtractedPathsCacheFactory maxConcurrentPaths maxPaths
BasicGeographicMapExtractedPathsCacheFactory__sinit = global(int64, 0)
BasicGeographicMapExtractedPathsCacheFactory__sv_instance = global(int64, 0)
terra BasicGeographicMapExtractedPathsCacheFactory__sget_instance() : int64
    BasicGeographicMapExtractedPathsCacheFactory__clinit()
    return BasicGeographicMapExtractedPathsCacheFactory__sv_instance
end
terra BasicGeographicMapExtractedPathsCacheFactory__sset_instance(v : int64) : int64
    BasicGeographicMapExtractedPathsCacheFactory__clinit()
    BasicGeographicMapExtractedPathsCacheFactory__sv_instance = v
    return v
end
terra BasicGeographicMapExtractedPathsCacheFactory__clinit() : int64
    if (BasicGeographicMapExtractedPathsCacheFactory__sinit ~= 0) then
        return 0
    end
    BasicGeographicMapExtractedPathsCacheFactory__sinit = 1
    BaseBasicArrayListCache__clinit()
    BasicGeographicMapExtractedPathsCacheFactory__sv_instance = BasicGeographicMapExtractedPathsCacheFactory__new_0()
    return 0
end
terra BasicGeographicMapExtractedPathsCacheFactory__initFields(this : int64) : int64
    return 0
end
terra BasicGeographicMapExtractedPathsCacheFactory__s_getInstance_0() : int64
    BasicGeographicMapExtractedPathsCacheFactory__clinit()
    do return BasicGeographicMapExtractedPathsCacheFactory__sget_instance() end
    return 0
end
terra BasicGeographicMapExtractedPathsCacheFactory__init_0(this : int64) : int64
    BaseBasicArrayListCache__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    BasicGeographicMapExtractedPathsCacheFactory__initFields(this)
    return 0
end
terra BasicGeographicMapExtractedPathsCacheFactory__new_0() : int64
    BasicGeographicMapExtractedPathsCacheFactory__clinit()
    var this : int64 = jnew(jcid_BasicGeographicMapExtractedPathsCacheFactory, jsize_BasicGeographicMapExtractedPathsCacheFactory)
    BasicGeographicMapExtractedPathsCacheFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BasicGeographicMapExtractedPathsCacheFactory__m_init_2__pII(this : int64, p_maxConcurrentPaths : int64, p_maxPaths : int64) : int64
    var l_maxConcurrentPaths : int64 = p_maxConcurrentPaths
    var l_maxPaths : int64 = p_maxPaths
    if jt(jb((l_maxConcurrentPaths ~= BasicGeographicMapExtractedPathsCacheFactory__uget_maxConcurrentPaths(this)))) then
        do
            var l_index : int64 = l_maxConcurrentPaths
            var jfirst_N66640 : bool = true
            while true do
                if (not jfirst_N66640) then
                    l_index = ji((l_index - 1))
                end
                jfirst_N66640 = false
                if (not jt(jb((l_index >= BasicGeographicMapExtractedPathsCacheFactory__uget_maxConcurrentPaths(this))))) then
                    break
                end
                jm_add_1__hO(BasicGeographicMapExtractedPathsCacheFactory__uget_list(this), BasicArrayListS__new_1(l_maxPaths))
                if (jexc ~= 0) then
                    break
                end
            end
        end
        if (jexc ~= 0) then
            return 0
        end
        BasicGeographicMapExtractedPathsCacheFactory__uset_maxConcurrentPaths(this, l_maxConcurrentPaths)
    end
    BasicGeographicMapExtractedPathsCacheFactory__uset_maxPaths(this, l_maxPaths)
    return 0
end
terra BasicGeographicMapExtractedPathsCacheFactory__m_getPaths_0(this : int64) : int64
    if jt(jb((jm_size_0(BasicGeographicMapExtractedPathsCacheFactory__uget_list(this)) > 0))) then
        return jm_removeAt_1__hI(BasicGeographicMapExtractedPathsCacheFactory__uget_list(this), 0)
    else
        return BasicArrayListS__new_1(BasicGeographicMapExtractedPathsCacheFactory__uget_maxPaths(this))
    end
    return 0
end
terra BasicGeographicMapExtractedPathsCacheFactory__m_release_1__pO(this : int64, p_list : int64) : int64
    var l_list : int64 = p_list
    do
        var l_index : int64 = ji((jm_size_0(l_list) - 1))
        var jfirst_N67035 : bool = true
        while true do
            if (not jfirst_N67035) then
                l_index = ji((l_index - 1))
            end
            jfirst_N67035 = false
            if (not jt(jb((l_index >= 0)))) then
                break
            end
            jm_release_1__hO(BasicGeographicMapExtractedPathCacheFactory__s_getInstance_0(), jm_get_1__hI(l_list, l_index))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    jm_clear_0(l_list)
    if (jexc ~= 0) then
        return 0
    end
    jm_add_1__hO(BasicGeographicMapExtractedPathsCacheFactory__uget_list(this), l_list)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

