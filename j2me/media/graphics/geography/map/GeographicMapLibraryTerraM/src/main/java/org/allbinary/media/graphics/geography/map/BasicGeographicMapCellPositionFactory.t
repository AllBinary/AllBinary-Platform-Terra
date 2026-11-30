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
-- jclass BasicGeographicMapCellPositionFactory extends Object
-- jfield BasicGeographicMapCellPositionFactory logUtil geographicMapCellPositionArray geographicMapInterface geographicMapCellPositionFactoryInterface columns rows tiledLayer
BasicGeographicMapCellPositionFactory__sinit = global(int64, 0)
terra BasicGeographicMapCellPositionFactory__clinit() : int64
    if (BasicGeographicMapCellPositionFactory__sinit ~= 0) then
        return 0
    end
    BasicGeographicMapCellPositionFactory__sinit = 1
    Object__clinit()
    return 0
end
terra BasicGeographicMapCellPositionFactory__initFields(this : int64) : int64
    BasicGeographicMapCellPositionFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicGeographicMapCellPositionFactory__init_1(this : int64, p_geographicMapInterface : int64) : int64
    var l_geographicMapInterface : int64 = p_geographicMapInterface
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    BasicGeographicMapCellPositionFactory__initFields(this)
    BasicGeographicMapCellPositionFactory__uset_geographicMapInterface(this, l_geographicMapInterface)
    BasicGeographicMapCellPositionFactory__uset_geographicMapCellPositionFactoryInterface(this, jm_getGeographicMapCellPositionFactoryInterface_0(BasicGeographicMapCellPositionFactory__uget_geographicMapInterface(this)))
    if (jexc ~= 0) then
        return 0
    end
    BasicGeographicMapCellPositionFactory__uset_tiledLayer(this, jm_getAllBinaryTiledLayer_0(BasicGeographicMapCellPositionFactory__uget_geographicMapInterface(this)))
    if (jexc ~= 0) then
        return 0
    end
    BasicGeographicMapCellPositionFactory__uset_columns(this, jm_getColumns_0(BasicGeographicMapCellPositionFactory__uget_tiledLayer(this)))
    if (jexc ~= 0) then
        return 0
    end
    BasicGeographicMapCellPositionFactory__uset_rows(this, jm_getRows_0(BasicGeographicMapCellPositionFactory__uget_tiledLayer(this)))
    if (jexc ~= 0) then
        return 0
    end
    BasicGeographicMapCellPositionFactory__uset_geographicMapCellPositionArray(this, jr_newArray2(BasicGeographicMapCellPositionFactory__uget_rows(this), BasicGeographicMapCellPositionFactory__uget_columns(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicGeographicMapCellPositionFactory__new_1(p_geographicMapInterface : int64) : int64
    BasicGeographicMapCellPositionFactory__clinit()
    var this : int64 = jnew(jcid_BasicGeographicMapCellPositionFactory, jsize_BasicGeographicMapCellPositionFactory)
    BasicGeographicMapCellPositionFactory__init_1(this, p_geographicMapInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BasicGeographicMapCellPositionFactory__m_init_0(this : int64) : int64
    var l_tiledLayer : int64 = BasicGeographicMapCellPositionFactory__uget_tiledLayer(this)
    var l_columns : int64 = jm_getColumns_0(this)
    if (jexc ~= 0) then
        return 0
    end
    var l_rows : int64 = jm_getRows_0(this)
    if (jexc ~= 0) then
        return 0
    end
    var l_width : int64 = jm_getCellWidth_0(l_tiledLayer)
    if (jexc ~= 0) then
        return 0
    end
    var l_height : int64 = jm_getCellHeight_0(l_tiledLayer)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_column : int64 = 0
        var jfirst_N70566 : bool = true
        while true do
            if (not jfirst_N70566) then
                l_column = ji((l_column + 1))
            end
            jfirst_N70566 = false
            if (not jt(jb((l_column < l_columns)))) then
                break
            end
            do
                var l_row : int64 = 0
                var jfirst_N70574 : bool = true
                while true do
                    if (not jfirst_N70574) then
                        l_row = ji((l_row + 1))
                    end
                    jfirst_N70574 = false
                    if (not jt(jb((l_row < l_rows)))) then
                        break
                    end
                    jm_createInstance_4__hIIII(this, l_column, l_row, l_width, l_height)
                    if (jexc ~= 0) then
                        break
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
terra BasicGeographicMapCellPositionFactory__m_visit_1__pO(this : int64, p_geographicMapCelPositionFactoryInitVisitorInterface : int64) : int64
    var l_geographicMapCelPositionFactoryInitVisitorInterface : int64 = p_geographicMapCelPositionFactoryInitVisitorInterface
    var l_tiledLayer : int64 = BasicGeographicMapCellPositionFactory__uget_tiledLayer(this)
    var l_columns : int64 = jm_getColumns_0(this)
    if (jexc ~= 0) then
        return 0
    end
    var l_rows : int64 = jm_getRows_0(this)
    if (jexc ~= 0) then
        return 0
    end
    while true do
        var l_cellPosition : int64 = 0
        do
            var l_column : int64 = 0
            var jfirst_N70970 : bool = true
            while true do
                if (not jfirst_N70970) then
                    l_column = ji((l_column + 1))
                end
                jfirst_N70970 = false
                if (not jt(jb((l_column < l_columns)))) then
                    break
                end
                do
                    var l_row : int64 = 0
                    var jfirst_N70978 : bool = true
                    while true do
                        if (not jfirst_N70978) then
                            l_row = ji((l_row + 1))
                        end
                        jfirst_N70978 = false
                        if (not jt(jb((l_row < l_rows)))) then
                            break
                        end
                        l_cellPosition = jm_getAt_2__hII(this, l_column, l_row)
                        if (jexc ~= 0) then
                            break
                        end
                        jm_visit_2__hOO(l_geographicMapCelPositionFactoryInitVisitorInterface, l_tiledLayer, l_cellPosition)
                        if (jexc ~= 0) then
                            break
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
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_commonSeps : int64 = CommonSeps__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_put_4__hSOSU(BasicGeographicMapCellPositionFactory__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_BRACKET_OPEN(l_commonSeps)), l_rows), jgetf_BRACKET_CLOSE(l_commonSeps)), jgetf_BRACKET_OPEN(l_commonSeps)), l_columns), jgetf_BRACKET_CLOSE(l_commonSeps))), this, jr_str("visit"), l_e)
        if (jexc ~= 0) then
            return 0
        end
        jthrow(l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicGeographicMapCellPositionFactory__m_getAt_2__pII(this : int64, p_i_column : int64, p_i_row : int64) : int64
    var l_i_column : int64 = p_i_column
    var l_i_row : int64 = p_i_row
    do return jr_aget(jr_aget(BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray(this), l_i_row), l_i_column) end
    return 0
end
terra BasicGeographicMapCellPositionFactory__m_getInstance_1__pO(this : int64, p_anotherMapGeographicMapCellPosition : int64) : int64
    var l_anotherMapGeographicMapCellPosition : int64 = p_anotherMapGeographicMapCellPosition
    do return jm_getAt_2__hII(this, jm_getColumn_0(l_anotherMapGeographicMapCellPosition), jm_getRow_0(l_anotherMapGeographicMapCellPosition)) end
    return 0
end
terra BasicGeographicMapCellPositionFactory__m_createInstance_4__pIIII(this : int64, p_i_column : int64, p_i_row : int64, p_width : int64, p_height : int64) : int64
    var l_i_column : int64 = p_i_column
    var l_i_row : int64 = p_i_row
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_cellPositionCanBeNull : int64 = jr_aget(jr_aget(BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray(this), l_i_row), l_i_column)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_cellPositionCanBeNull == 0))) then
        l_cellPositionCanBeNull = jm_getInstance_7__hOIIIIII(BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionFactoryInterface(this), BasicGeographicMapCellPositionFactory__uget_geographicMapInterface(this), l_i_column, l_i_row, BasicGeographicMapCellPositionFactory__uget_columns(this), BasicGeographicMapCellPositionFactory__uget_rows(this), l_width, l_height)
        if (jexc ~= 0) then
            return 0
        end
        jr_aset(jr_aget(BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray(this), l_i_row), l_i_column, l_cellPositionCanBeNull)
        if (jexc ~= 0) then
            return 0
        end
    end
    do return l_cellPositionCanBeNull end
    return 0
end
terra BasicGeographicMapCellPositionFactory__m_getColumns_0(this : int64) : int64
    do return BasicGeographicMapCellPositionFactory__uget_columns(this) end
    return 0
end
terra BasicGeographicMapCellPositionFactory__m_getRows_0(this : int64) : int64
    do return BasicGeographicMapCellPositionFactory__uget_rows(this) end
    return 0
end

