--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2022 AllBinary 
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
-- jpackage org.allbinary.game.behavior.topview.placement
-- jclass PropsTileMapPlacementVisitor extends TileMapPlacementVisitor
-- jfield PropsTileMapPlacementVisitor logUtil randomFactory
PropsTileMapPlacementVisitor__sinit = global(int64, 0)
terra PropsTileMapPlacementVisitor__clinit() : int64
    if (PropsTileMapPlacementVisitor__sinit ~= 0) then
        return 0
    end
    PropsTileMapPlacementVisitor__sinit = 1
    TileMapPlacementVisitor__clinit()
    return 0
end
terra PropsTileMapPlacementVisitor__initFields(this : int64) : int64
    PropsTileMapPlacementVisitor__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    PropsTileMapPlacementVisitor__uset_randomFactory(this, MyRandomFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PropsTileMapPlacementVisitor__init_0(this : int64) : int64
    TileMapPlacementVisitor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return PropsTileMapPlacementVisitor__initFields(this)
end
terra PropsTileMapPlacementVisitor__new_0() : int64
    PropsTileMapPlacementVisitor__clinit()
    var this : int64 = jnew(jcid_PropsTileMapPlacementVisitor, jsize_PropsTileMapPlacementVisitor)
    PropsTileMapPlacementVisitor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PropsTileMapPlacementVisitor__m_visit_2__pOA(this : int64, p_lastMap : int64, p_mapData : int64) : int64
    var l_lastMap : int64 = p_lastMap
    var l_mapData : int64 = p_mapData
    var l_layerIndex : int64 = 0
    var l_tileLayer : int64 = (jm_getLayer_1__hI(l_lastMap, l_layerIndex))
    if (jexc ~= 0) then
        return 0
    end
    var l_mapArray : int64 = jm_getMapArray_0(l_tileLayer)
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jr_alen(l_mapData)
    var l_size2 : int64 = jr_alen(jr_aget(l_mapData, 0))
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N70340 : bool = true
        while true do
            if (not jfirst_N70340) then
                l_index = ji((l_index + 1))
            end
            jfirst_N70340 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            do
                var l_index2 : int64 = 0
                var jfirst_N70348 : bool = true
                while true do
                    if (not jfirst_N70348) then
                        l_index2 = ji((l_index2 + 1))
                    end
                    jfirst_N70348 = false
                    if (not jt(jb((l_index2 < l_size2)))) then
                        break
                    end
                    if jt(jb((jr_aget(jr_aget(l_mapArray, l_index), l_index2) == 14))) then
                    else
                        jm_visit2_4__hAAII(this, l_mapArray, l_mapData, l_index, l_index2)
                        if (jexc ~= 0) then
                            break
                        end
                    end
                    if jt(jb((jirem(l_index, 7) == 0))) then
                        if jt(jb((jr_aget(jr_aget(l_mapArray, l_index), l_index2) == 19))) then
                            var l_randomInt : int64 = jm_getAbsoluteNextIntAllowZero_1__hI(PropsTileMapPlacementVisitor__uget_randomFactory(this), 3)
                            if (jexc ~= 0) then
                                break
                            end
                            if jt(jb((l_randomInt == 0))) then
                                jr_aset(jr_aget(l_mapData, l_index), l_index2, 1)
                                if (jexc ~= 0) then
                                    break
                                end
                            elseif jt(jb((l_randomInt == 1))) then
                                jr_aset(jr_aget(l_mapData, l_index), l_index2, 81)
                                if (jexc ~= 0) then
                                    break
                                end
                            elseif jt(jb((l_randomInt == 2))) then
                                jr_aset(jr_aget(l_mapData, l_index), l_index2, 97)
                                if (jexc ~= 0) then
                                    break
                                end
                            end
                        elseif jt(jb((jr_aget(jr_aget(l_mapArray, l_index), l_index2) == 17))) then
                            var l_randomInt : int64 = jm_getAbsoluteNextIntAllowZero_1__hI(PropsTileMapPlacementVisitor__uget_randomFactory(this), 3)
                            if (jexc ~= 0) then
                                break
                            end
                            if jt(jb((l_randomInt == 0))) then
                                jr_aset(jr_aget(l_mapData, l_index), l_index2, 17)
                                if (jexc ~= 0) then
                                    break
                                end
                            elseif jt(jb((l_randomInt == 1))) then
                                jr_aset(jr_aget(l_mapData, l_index), l_index2, 81)
                                if (jexc ~= 0) then
                                    break
                                end
                            elseif jt(jb((l_randomInt == 2))) then
                                jr_aset(jr_aget(l_mapData, l_index), l_index2, 97)
                                if (jexc ~= 0) then
                                    break
                                end
                            end
                        end
                    end
                    if jt(jb((jirem(l_index2, 7) == 0))) then
                        if jt(jb((jr_aget(jr_aget(l_mapArray, l_index), l_index2) == 34))) then
                            var l_randomInt : int64 = jm_getAbsoluteNextIntAllowZero_1__hI(PropsTileMapPlacementVisitor__uget_randomFactory(this), 4)
                            if (jexc ~= 0) then
                                break
                            end
                            if jt(jb((l_randomInt == 0))) then
                                jr_aset(jr_aget(l_mapData, l_index), l_index2, 33)
                                if (jexc ~= 0) then
                                    break
                                end
                            elseif jt(jb((l_randomInt == 1))) then
                                jr_aset(jr_aget(l_mapData, l_index), l_index2, 65)
                                if (jexc ~= 0) then
                                    break
                                end
                            elseif jt(jb((l_randomInt == 2))) then
                                jr_aset(jr_aget(l_mapData, l_index), l_index2, 81)
                                if (jexc ~= 0) then
                                    break
                                end
                            elseif jt(jb((l_randomInt == 3))) then
                                jr_aset(jr_aget(l_mapData, l_index), l_index2, 97)
                                if (jexc ~= 0) then
                                    break
                                end
                            end
                        end
                    end
                end
            end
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
terra PropsTileMapPlacementVisitor__m_visit2_4__pAAII(this : int64, p_mapArray : int64, p_mapData : int64, p_index : int64, p_index2 : int64) : int64
    var l_mapArray : int64 = p_mapArray
    var l_mapData : int64 = p_mapData
    var l_index : int64 = p_index
    var l_index2 : int64 = p_index2
    var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_countX : int64 = 0
    var l_countY : int64 = 0
    var l_index3 : int64 = ji((l_index - 1))
    do
        var l_index4 : int64 = ji((l_index2 - 1))
        var jfirst_N71962 : bool = true
        while true do
            if (not jfirst_N71962) then
                l_index4 = ji((l_index4 - 1))
            end
            jfirst_N71962 = false
            if (not jt(jb((l_index4 > 0)))) then
                break
            end
            l_index3 = ji((l_index3 - 1))
            if jt(jb((jt(jb((l_index3 < 0))) or jt(jb((l_index4 < 0)))))) then
                return 0
            end
            if jt(jb((jt(jb((jr_aget(jr_aget(l_mapArray, l_index3), l_index4) ~= 14))) or jt(jb((jr_aget(jr_aget(l_mapData, l_index3), l_index4) ~= 0)))))) then
                if jt(jb((jt(jb((l_countX > 10))) and jt(jb((l_countY > 10)))))) then
                    do
                        var l_index5 : int64 = ji((l_index3 + 1))
                        var jfirst_N72182 : bool = true
                        while true do
                            if (not jfirst_N72182) then
                                l_index5 = ji((l_index5 + 1))
                            end
                            jfirst_N72182 = false
                            if (not jt(jb((l_index5 < ji((l_index - 1)))))) then
                                break
                            end
                            do
                                var l_index6 : int64 = ji((l_index4 + 1))
                                var jfirst_N72190 : bool = true
                                while true do
                                    if (not jfirst_N72190) then
                                        l_index6 = ji((l_index6 + 1))
                                    end
                                    jfirst_N72190 = false
                                    if (not jt(jb((l_index6 < ji((l_index2 - 1)))))) then
                                        break
                                    end
                                    if jt(jb((jt(jb((jr_aget(jr_aget(l_mapArray, l_index5), l_index6) ~= 14))) or jt(jb((jr_aget(jr_aget(l_mapData, l_index5), l_index6) ~= 0)))))) then
                                        return 0
                                    end
                                end
                            end
                            if (jexc ~= 0) then
                                break
                            end
                        end
                    end
                    if (jexc ~= 0) then
                        break
                    end
                    var l_x : int64 = ji((l_index - (jidiv(l_countX, 2))))
                    var l_y : int64 = ji((l_index2 - (jidiv(l_countY, 2))))
                    if jt(jb((jt(jb((jt(jb((jt(jb((l_x >= 0))) and jt(jb((l_y >= 0)))))) and jt(jb((l_x < jr_alen(l_mapData))))))) and jt(jb((l_y < jr_alen(jr_aget(l_mapData, 0)))))))) then
                    end
                end
                return 0
            end
            l_countY = ji((l_countY + 1))
            l_countX = ji((l_countX + 1))
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

