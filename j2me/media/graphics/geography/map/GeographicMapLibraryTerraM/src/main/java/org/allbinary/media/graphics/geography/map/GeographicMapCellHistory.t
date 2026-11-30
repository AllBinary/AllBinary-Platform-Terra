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
-- jpackage org.allbinary.media.graphics.geography.map
-- jclass GeographicMapCellHistory extends Object implements UpdateMyFontInterface
-- jfield GeographicMapCellHistory logUtil booleanFactory list visitedList MISSED_INFO animation myFontProcessor totalVisited halfWidth fontHeight RED
GeographicMapCellHistory__sinit = global(int64, 0)
GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY = global(int64, 0)
terra GeographicMapCellHistory__sget_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY() : int64
    GeographicMapCellHistory__clinit()
    return GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY
end
terra GeographicMapCellHistory__sset_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY(v : int64) : int64
    GeographicMapCellHistory__clinit()
    GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY = v
    return v
end
terra GeographicMapCellHistory__clinit() : int64
    if (GeographicMapCellHistory__sinit ~= 0) then
        return 0
    end
    GeographicMapCellHistory__sinit = 1
    Object__clinit()
    GeographicMapCellHistory__sv_NULL_GEOGRPAHIC_MAP_HISTORY_ARRAY = jr_newArray(0)
    return 0
end
terra GeographicMapCellHistory__initFields(this : int64) : int64
    GeographicMapCellHistory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    GeographicMapCellHistory__uset_booleanFactory(this, BooleanFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    GeographicMapCellHistory__uset_MISSED_INFO(this, jr_str("Missed"))
    if (jexc ~= 0) then
        return 0
    end
    GeographicMapCellHistory__uset_animation(this, TextAnimation__new_2(GeographicMapCellHistory__uget_MISSED_INFO(this), AnimationBehavior__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    GeographicMapCellHistory__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this))
    if (jexc ~= 0) then
        return 0
    end
    GeographicMapCellHistory__uset_halfWidth(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    GeographicMapCellHistory__uset_fontHeight(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    GeographicMapCellHistory__uset_RED(this, jm_intValue_0(jgetf_RED(BasicColorFactory__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GeographicMapCellHistory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    GeographicMapCellHistory__initFields(this)
    GeographicMapCellHistory__uset_list(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    GeographicMapCellHistory__uset_visitedList(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GeographicMapCellHistory__new_0() : int64
    GeographicMapCellHistory__clinit()
    var this : int64 = jnew(jcid_GeographicMapCellHistory, jsize_GeographicMapCellHistory)
    GeographicMapCellHistory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GeographicMapCellHistory__m_updateMeasurement_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    var l_font : int64 = jm_getFont_0(l_graphics)
    if (jexc ~= 0) then
        return 0
    end
    GeographicMapCellHistory__uset_fontHeight(this, jm_getHeight_0(l_font))
    if (jexc ~= 0) then
        return 0
    end
    GeographicMapCellHistory__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GeographicMapCellHistory__m_getTotalVisited_0(this : int64) : int64
    do return GeographicMapCellHistory__uget_totalVisited(this) end
    return 0
end
terra GeographicMapCellHistory__m_getTotalNotVisited_0(this : int64) : int64
    do return ji((jm_getSize_0(this) - GeographicMapCellHistory__uget_totalVisited(this))) end
    return 0
end
terra GeographicMapCellHistory__m_getSize_0(this : int64) : int64
    do return jm_size_0(GeographicMapCellHistory__uget_list(this)) end
    return 0
end
terra GeographicMapCellHistory__m_trackAll_1__pO(this : int64, p_list : int64) : int64
    var l_list : int64 = p_list
    var l_size : int64 = jm_size_0(l_list)
    if (jexc ~= 0) then
        return 0
    end
    jm_ensureCapacity_1__hI(GeographicMapCellHistory__uget_list(this), l_size)
    if (jexc ~= 0) then
        return 0
    end
    jm_ensureCapacity_1__hI(GeographicMapCellHistory__uget_visitedList(this), l_size)
    if (jexc ~= 0) then
        return 0
    end
    var l_geographicMapCellPosition : int64 = 0
    do
        var l_index : int64 = 0
        var jfirst_N74055 : bool = true
        while true do
            if (not jfirst_N74055) then
                l_index = ji((l_index + 1))
            end
            jfirst_N74055 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            l_geographicMapCellPosition = jm_get_1__hI(l_list, l_index)
            if (jexc ~= 0) then
                break
            end
            jm_track_1__hO(this, l_geographicMapCellPosition)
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
terra GeographicMapCellHistory__m_track_1__pO(this : int64, p_geographicMapCellPosition : int64) : int64
    var l_geographicMapCellPosition : int64 = p_geographicMapCellPosition
    if jt(jnot(jm_contains_1__hO(GeographicMapCellHistory__uget_list(this), l_geographicMapCellPosition))) then
        jm_add_1__hO(GeographicMapCellHistory__uget_list(this), l_geographicMapCellPosition)
        if (jexc ~= 0) then
            return 0
        end
        jm_add_1__hU(GeographicMapCellHistory__uget_visitedList(this), jgetf_FALSE(GeographicMapCellHistory__uget_booleanFactory(this)))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra GeographicMapCellHistory__m_getTracked_0(this : int64) : int64
    do return GeographicMapCellHistory__uget_list(this) end
    return 0
end
terra GeographicMapCellHistory__m_getVisited_0(this : int64) : int64
    do return GeographicMapCellHistory__uget_visitedList(this) end
    return 0
end
terra GeographicMapCellHistory__m_getAfterIfNotLast_1__pO(this : int64, p_geographicMapCellPosition : int64) : int64
    var l_geographicMapCellPosition : int64 = p_geographicMapCellPosition
    var l_localList : int64 = GeographicMapCellHistory__uget_list(this)
    var l_index : int64 = jm_indexOf_1__hO(l_localList, l_geographicMapCellPosition)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jm_size_0(l_localList) > ji((l_index + 1))))) then
        return jm_get_1__hI(l_localList, ji((l_index + 1)))
    end
    do return l_geographicMapCellPosition end
    return 0
end
terra GeographicMapCellHistory__m_getFirstUnvisited_0(this : int64) : int64
    var l_localList : int64 = GeographicMapCellHistory__uget_list(this)
    var l_localVisitedList : int64 = GeographicMapCellHistory__uget_visitedList(this)
    var l_size : int64 = jm_size_0(l_localVisitedList)
    if (jexc ~= 0) then
        return 0
    end
    var l_value : int64 = 0
    do
        var l_index : int64 = 0
        var jfirst_N74966 : bool = true
        while true do
            if (not jfirst_N74966) then
                l_index = ji((l_index + 1))
            end
            jfirst_N74966 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            l_value = jm_get_1__hI(GeographicMapCellHistory__uget_visitedList(this), l_index)
            if (jexc ~= 0) then
                break
            end
            if jt(jb((l_value == jgetf_FALSE(GeographicMapCellHistory__uget_booleanFactory(this))))) then
                return jm_get_1__hI(l_localList, l_index)
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return jm_get_1__hI(l_localList, 0) end
    return 0
end
terra GeographicMapCellHistory__m_getFirstUnvisitedIndex_0(this : int64) : int64
    var l_localVisitedList : int64 = GeographicMapCellHistory__uget_visitedList(this)
    var l_size : int64 = jm_size_0(l_localVisitedList)
    if (jexc ~= 0) then
        return 0
    end
    var l_value : int64 = 0
    do
        var l_index : int64 = 0
        var jfirst_N75358 : bool = true
        while true do
            if (not jfirst_N75358) then
                l_index = ji((l_index + 1))
            end
            jfirst_N75358 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            l_value = jm_get_1__hI(GeographicMapCellHistory__uget_visitedList(this), l_index)
            if (jexc ~= 0) then
                break
            end
            if jt(jb((l_value == jgetf_FALSE(GeographicMapCellHistory__uget_booleanFactory(this))))) then
                return l_index
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return 0 end
    return 0
end
terra GeographicMapCellHistory__m_getInPathButNotTracked_1__pO(this : int64, p_pathList : int64) : int64
    var l_pathList : int64 = p_pathList
    var l_inPathButNotTrackedList : int64 = BasicArrayListD__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_localList : int64 = GeographicMapCellHistory__uget_list(this)
    var l_size : int64 = jm_size_0(l_pathList)
    if (jexc ~= 0) then
        return 0
    end
    var l_geographicMapCellPosition : int64 = 0
    do
        var l_index : int64 = 0
        var jfirst_N75744 : bool = true
        while true do
            if (not jfirst_N75744) then
                l_index = ji((l_index + 1))
            end
            jfirst_N75744 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            l_geographicMapCellPosition = jm_get_1__hI(l_pathList, l_index)
            if (jexc ~= 0) then
                break
            end
            if jt(jnot(jm_contains_1__hO(l_localList, l_geographicMapCellPosition))) then
                jm_add_1__hO(l_inPathButNotTrackedList, l_geographicMapCellPosition)
                if (jexc ~= 0) then
                    break
                end
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return l_inPathButNotTrackedList end
    return 0
end
terra GeographicMapCellHistory__m_isVisited_1__pO(this : int64, p_geographicMapCellPosition : int64) : int64
    var l_geographicMapCellPosition : int64 = p_geographicMapCellPosition
    var l_index : int64 = jm_indexOf_1__hO(GeographicMapCellHistory__uget_list(this), l_geographicMapCellPosition)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_index ~= ((-1))))) then
        var l_value : int64 = jm_get_1__hI(GeographicMapCellHistory__uget_visitedList(this), l_index)
        if (jexc ~= 0) then
            return 0
        end
        if jt(jb((l_value == jgetf_TRUE(GeographicMapCellHistory__uget_booleanFactory(this))))) then
            return 1
        end
    else
    end
    do return 0 end
    return 0
end
terra GeographicMapCellHistory__m_visit_1__pO(this : int64, p_geographicMapCellPosition : int64) : int64
    var l_geographicMapCellPosition : int64 = p_geographicMapCellPosition
    var l_index : int64 = jm_indexOf_1__hO(GeographicMapCellHistory__uget_list(this), l_geographicMapCellPosition)
    if (jexc ~= 0) then
        return 0
    end
    var l_value : int64 = 0
    if jt(jb((l_index ~= ((-1))))) then
        l_value = jm_get_1__hI(GeographicMapCellHistory__uget_visitedList(this), l_index)
        if (jexc ~= 0) then
            return 0
        end
        var l_TRUE : int64 = jgetf_TRUE(GeographicMapCellHistory__uget_booleanFactory(this))
        if jt(jb((l_value ~= l_TRUE))) then
            jm_set_2__hIO(GeographicMapCellHistory__uget_visitedList(this), l_index, l_TRUE)
            if (jexc ~= 0) then
                return 0
            end
            GeographicMapCellHistory__uset_totalVisited(this, ji((GeographicMapCellHistory__uget_totalVisited(this) + 1)))
            return 1
        end
    else
    end
    do return 0 end
    return 0
end
terra GeographicMapCellHistory__m_isAllVisited_0(this : int64) : int64
    if jt(jb((GeographicMapCellHistory__uget_totalVisited(this) == ji((jm_getSize_0(this) - 1))))) then
        return 1
    else
        return 0
    end
    return 0
end
terra GeographicMapCellHistory__m_isAllVisited2_0(this : int64) : int64
    if jt(jb((GeographicMapCellHistory__uget_totalVisited(this) == jm_getSize_0(this)))) then
        return 1
    else
        return 0
    end
    return 0
end
terra GeographicMapCellHistory__m_isPortionVisited_1__pO(this : int64, p_basicDecimal : int64) : int64
    var l_basicDecimal : int64 = p_basicDecimal
    var l_size : int64 = jm_getSize_0(this)
    if (jexc ~= 0) then
        return 0
    end
    var l_numberRequired : int64 = jidiv((jishl(l_size, jm_getScaledFactor_0(l_basicDecimal))), ji(jm_getUnscaled_0(l_basicDecimal)))
    if (jexc ~= 0) then
        return 0
    end
    var l_numberNotVisited : int64 = ji((ji((jm_getSize_0(this) - 1)) - GeographicMapCellHistory__uget_totalVisited(this)))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((ji((l_size - l_numberNotVisited)) > l_numberRequired))) then
        return 1
    else
        return 0
    end
    return 0
end
terra GeographicMapCellHistory__m_reset_0(this : int64) : int64
    var l_localVisitedList : int64 = GeographicMapCellHistory__uget_visitedList(this)
    var l_localFalseBoolean : int64 = jgetf_FALSE(GeographicMapCellHistory__uget_booleanFactory(this))
    var l_size : int64 = jm_size_0(l_localVisitedList)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = ji((l_size - 1))
        var jfirst_N77356 : bool = true
        while true do
            if (not jfirst_N77356) then
                l_index = ji((l_index - 1))
            end
            jfirst_N77356 = false
            if (not jt(jb((l_index >= 0)))) then
                break
            end
            jm_set_2__hIO(l_localVisitedList, l_index, l_localFalseBoolean)
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    GeographicMapCellHistory__uset_totalVisited(this, 0)
    return 0
end
terra GeographicMapCellHistory__m_paintNotVisitedRelativeToPoint_3__pOOO(this : int64, p_graphics : int64, p_tiledLayer : int64, p_point : int64) : int64
    var l_graphics : int64 = p_graphics
    var l_tiledLayer : int64 = p_tiledLayer
    var l_point : int64 = p_point
    var l_x : int64 = ji((jm_getX_0(l_point) - jm_getXP_0(l_tiledLayer)))
    if (jexc ~= 0) then
        return 0
    end
    var l_y : int64 = ji((jm_getY_0(l_point) - jm_getYP_0(l_tiledLayer)))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((GeographicMapCellHistory__uget_halfWidth(this) == 0))) then
        GeographicMapCellHistory__uset_halfWidth(this, (jishr(jm_stringWidth_1__hS(jm_getFont_0(l_graphics), GeographicMapCellHistory__uget_MISSED_INFO(this)), 1)))
        if (jexc ~= 0) then
            return 0
        end
    end
    var l_height : int64 = ji((2 * GeographicMapCellHistory__uget_fontHeight(this)))
    jm_paintXY_3__hOII(GeographicMapCellHistory__uget_animation(this), l_graphics, ji((l_x + GeographicMapCellHistory__uget_halfWidth(this))), ji((l_y + (l_height))))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GeographicMapCellHistory__m_paintNotVisited_2__pOO(this : int64, p_graphics : int64, p_geographicMapInterface : int64) : int64
    var l_graphics : int64 = p_graphics
    var l_geographicMapInterface : int64 = p_geographicMapInterface
    while true do
        jm_process_1__hO(GeographicMapCellHistory__uget_myFontProcessor(this), l_graphics)
        if (jexc ~= 0) then
            break
        end
        jm_setColor_1__hI(l_graphics, GeographicMapCellHistory__uget_RED(this))
        if (jexc ~= 0) then
            break
        end
        var l_localVisitedList : int64 = GeographicMapCellHistory__uget_visitedList(this)
        var l_size : int64 = jm_size_0(l_localVisitedList)
        if (jexc ~= 0) then
            break
        end
        var l_geographicMapCellPosition : int64 = 0
        var l_isCellVisitedBoolean : int64 = 0
        do
            var l_index : int64 = l_size
            var jfirst_N78302 : bool = true
            while true do
                jfirst_N78302 = false
                if (not jt(jb((jr_predec(l_index) >= 0)))) then
                    break
                end
                l_geographicMapCellPosition = jm_get_1__hI(GeographicMapCellHistory__uget_list(this), l_index)
                if (jexc ~= 0) then
                    break
                end
                l_isCellVisitedBoolean = jm_get_1__hI(l_localVisitedList, l_index)
                if (jexc ~= 0) then
                    break
                end
                if jt(jnot(jm_booleanValue_0(l_isCellVisitedBoolean))) then
                    jm_paintNotVisitedRelativeToPoint_3__hOUU(this, l_graphics, jm_getAllBinaryTiledLayer_0(l_geographicMapInterface), jm_getPoint_0(l_geographicMapCellPosition))
                    if (jexc ~= 0) then
                        break
                    end
                end
            end
        end
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_put_4__hSOSU(GeographicMapCellHistory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("paintNotVisited"), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GeographicMapCellHistory__m_init_0(this : int64) : int64
    jm_clear_0(GeographicMapCellHistory__uget_list(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_clear_0(GeographicMapCellHistory__uget_visitedList(this))
    if (jexc ~= 0) then
        return 0
    end
    GeographicMapCellHistory__uset_totalVisited(this, 0)
    return 0
end

