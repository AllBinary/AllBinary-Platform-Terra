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
-- jclass StaticPathGenerator extends Object implements PathGeneratorInterface
-- jfield StaticPathGenerator logUtil basicArrayListUtil
StaticPathGenerator__sinit = global(int64, 0)
terra StaticPathGenerator__clinit() : int64
    if (StaticPathGenerator__sinit ~= 0) then
        return 0
    end
    StaticPathGenerator__sinit = 1
    Object__clinit()
    return 0
end
terra StaticPathGenerator__initFields(this : int64) : int64
    StaticPathGenerator__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    StaticPathGenerator__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra StaticPathGenerator__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    StaticPathGenerator__initFields(this)
    PreLogUtil__s_put_3__hSOS(jr_str("Using Static Path Finding"), this, jgetf_CONSTRUCTOR(CommonStrings__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra StaticPathGenerator__new_0() : int64
    StaticPathGenerator__clinit()
    var this : int64 = jnew(jcid_StaticPathGenerator, jsize_StaticPathGenerator)
    StaticPathGenerator__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra StaticPathGenerator__m_init_2__pOI(this : int64, p_geographicMapInterface : int64, p_totalPaths : int64) : int64
    var l_geographicMapInterface : int64 = p_geographicMapInterface
    var l_totalPaths : int64 = p_totalPaths
    return 0
end
terra StaticPathGenerator__m_getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2__pOO(this : int64, p_geographicMapCellPositionFactory : int64, p_pathList : int64) : int64
    var l_geographicMapCellPositionFactory : int64 = p_geographicMapCellPositionFactory
    var l_pathList : int64 = p_pathList
    var l_list : int64 = BasicArrayListD__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jm_size_0(l_pathList)
    if (jexc ~= 0) then
        return 0
    end
    var l_basicGeographicMapCellPosition : int64 = 0
    var l_geographicMapCellPosition : int64 = 0
    do
        var l_index : int64 = 0
        var jfirst_N71604 : bool = true
        while true do
            if (not jfirst_N71604) then
                l_index = ji((l_index + 1))
            end
            jfirst_N71604 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            l_basicGeographicMapCellPosition = jm_get_1__hI(l_pathList, l_index)
            if (jexc ~= 0) then
                break
            end
            l_geographicMapCellPosition = jm_getAt_2__hII(l_geographicMapCellPositionFactory, jm_getColumn_0(l_basicGeographicMapCellPosition), jm_getRow_0(l_basicGeographicMapCellPosition))
            if (jexc ~= 0) then
                break
            end
            jm_add_1__hO(l_list, l_geographicMapCellPosition)
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return l_list end
    return 0
end
terra StaticPathGenerator__m_createList_4__pOOOI(this : int64, p_geographicMapInterface : int64, p_geographicMapCellHistory : int64, p_pathFindingInfo : int64, p_totalPaths : int64) : int64
    var l_geographicMapInterface : int64 = p_geographicMapInterface
    var l_geographicMapCellHistory : int64 = p_geographicMapCellHistory
    var l_pathFindingInfo : int64 = p_pathFindingInfo
    var l_totalPaths : int64 = p_totalPaths
    var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    while true do
        var l_pathCacheFactory : int64 = PathCacheFactory__s_getInstance_0()
        if (jexc ~= 0) then
            break
        end
        var l_mapIdInteger : int64 = jm_getDataId_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface))
        if (jexc ~= 0) then
            break
        end
        var l_list : int64 = jm_getOrCreate_1__hO(l_pathCacheFactory, l_mapIdInteger)
        if (jexc ~= 0) then
            break
        end
        if jt(jb((l_list == jm_getImmutableInstance_0(StaticPathGenerator__uget_basicArrayListUtil(this))))) then
            l_list = BasicArrayListD__new_0()
            if (jexc ~= 0) then
                break
            end
            var l_smallIntegerSingletonFactory : int64 = SmallIntegerSingletonFactory__s_getInstance_0()
            if (jexc ~= 0) then
                break
            end
            var l_geographicMapCellPositionFactory : int64 = jm_getGeographicMapCellPositionFactory_0(l_geographicMapInterface)
            if (jexc ~= 0) then
                break
            end
            var l_id : int64 = ji((jgetf_OFFSET(PathData__s_getInstance_0()) + jm_intValue_0(l_mapIdInteger)))
            if (jexc ~= 0) then
                break
            end
            var l_basicList : int64 = jm_getOrCreate_1__hU(l_pathCacheFactory, jm_getAt_1__hI(l_smallIntegerSingletonFactory, l_id))
            if (jexc ~= 0) then
                break
            end
            var l_size : int64 = jm_size_0(l_basicList)
            if (jexc ~= 0) then
                break
            end
            var l_pathList : int64 = 0
            do
                var l_index : int64 = 0
                var jfirst_N72558 : bool = true
                while true do
                    if (not jfirst_N72558) then
                        l_index = ji((l_index + 1))
                    end
                    jfirst_N72558 = false
                    if (not jt(jb((l_index < l_size)))) then
                        break
                    end
                    l_pathList = jm_getGeographicMapCellPositionListFromBasicGeographicMapCellPositionList_2__hOO(this, l_geographicMapCellPositionFactory, jm_get_1__hI(l_basicList, l_index))
                    if (jexc ~= 0) then
                        break
                    end
                    jm_add_1__hO(l_list, l_pathList)
                    if (jexc ~= 0) then
                        break
                    end
                end
            end
            if (jexc ~= 0) then
                break
            end
            jm_add_2__hOO(l_pathCacheFactory, l_mapIdInteger, l_list)
            if (jexc ~= 0) then
                break
            end
            jm_remove_1__hU(l_pathCacheFactory, jm_getAt_1__hI(l_smallIntegerSingletonFactory, l_id))
            if (jexc ~= 0) then
                break
            end
        end
        jm_putF_3__hSOS(StaticPathGenerator__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Using Cached Path(s): ")), jm_toString_1__hO(StringUtil__s_getInstance_0(), l_list))), this, jgetf_GET_INSTANCE(l_commonStrings))
        if (jexc ~= 0) then
            break
        end
        do return l_list end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(StaticPathGenerator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
        if (jexc ~= 0) then
            return 0
        end
        return BasicArrayListD__new_0()
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

