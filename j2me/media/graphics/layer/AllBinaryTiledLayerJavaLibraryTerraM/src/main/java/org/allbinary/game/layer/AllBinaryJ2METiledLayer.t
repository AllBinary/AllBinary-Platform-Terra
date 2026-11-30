--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2006 AllBinary 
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
-- jpackage org.allbinary.game.layer
-- jclass AllBinaryJ2METiledLayer extends AllBinaryTiledLayer
-- jfield AllBinaryJ2METiledLayer tiledLayerP debugColor font2
AllBinaryJ2METiledLayer__sinit = global(int64, 0)
terra AllBinaryJ2METiledLayer__clinit() : int64
    if (AllBinaryJ2METiledLayer__sinit ~= 0) then
        return 0
    end
    AllBinaryJ2METiledLayer__sinit = 1
    AllBinaryTiledLayer__clinit()
    return 0
end
terra AllBinaryJ2METiledLayer__initFields(this : int64) : int64
    AllBinaryJ2METiledLayer__uset_font2(this, Font__s_getFont_3__hIII(Font__sget_FACE_SYSTEM(), Font__sget_STYLE_PLAIN(), 4))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AllBinaryJ2METiledLayer__init_4(this : int64, p_dataId : int64, p_tiledLayer : int64, p_mapTwoDArray : int64, p_debugColor : int64) : int64
    var l_dataId : int64 = p_dataId
    var l_tiledLayer : int64 = p_tiledLayer
    var l_mapTwoDArray : int64 = p_mapTwoDArray
    var l_debugColor : int64 = p_debugColor
    AllBinaryTiledLayer__init_5(this, l_dataId, jm_getWidth_0(l_tiledLayer), jm_getHeight_0(l_tiledLayer), jm_getCellWidth_0(l_tiledLayer), jm_getCellHeight_0(l_tiledLayer))
    if (jexc ~= 0) then
        return 0
    end
    AllBinaryJ2METiledLayer__initFields(this)
    AllBinaryJ2METiledLayer__uset_tiledLayerP(this, l_tiledLayer)
    AllBinaryJ2METiledLayer__uset_debugColor(this, l_debugColor)
    jm_setCells_1__hA(this, l_mapTwoDArray)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AllBinaryJ2METiledLayer__new_4(p_dataId : int64, p_tiledLayer : int64, p_mapTwoDArray : int64, p_debugColor : int64) : int64
    AllBinaryJ2METiledLayer__clinit()
    var this : int64 = jnew(jcid_AllBinaryJ2METiledLayer, jsize_AllBinaryJ2METiledLayer)
    AllBinaryJ2METiledLayer__init_4(this, p_dataId, p_tiledLayer, p_mapTwoDArray, p_debugColor)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AllBinaryJ2METiledLayer__m_paint_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    jm_paint_1__hO(AllBinaryJ2METiledLayer__uget_tiledLayerP(this), l_graphics)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AllBinaryJ2METiledLayer__m_paintDebug_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    var l_font : int64 = jm_getFont_0(l_graphics)
    if (jexc ~= 0) then
        return 0
    end
    jm_setFont_1__hO(l_graphics, AllBinaryJ2METiledLayer__uget_font2(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_setColor_1__hI(l_graphics, AllBinaryJ2METiledLayer__uget_debugColor(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_x : int64 = jm_getX_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_y : int64 = jm_getY_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_firstColumn : int64 = 0
    var l_firstRow : int64 = 0
    var l_totalColumns : int64 = jm_getColumns_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_totalRows : int64 = jm_getRows_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_x0 : int64 = l_x
    var l_tile : int64 = 0
    var l_tileHeight : int64 = jm_getCellHeight_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_tileWidth : int64 = jm_getCellWidth_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_commonSeps : int64 = CommonSeps__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_stringMaker : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_rowIndex : int64 = l_firstRow
        var jfirst_N70553 : bool = true
        while true do
            if (not jfirst_N70553) then
                l_rowIndex = ji((l_rowIndex + 1))
                l_y = ji((l_y + l_tileHeight))
            end
            jfirst_N70553 = false
            if (not jt(jb((l_rowIndex < l_totalRows)))) then
                break
            end
            l_x = l_x0
            do
                var l_columnIndex : int64 = l_firstColumn
                var jfirst_N70586 : bool = true
                while true do
                    if (not jfirst_N70586) then
                        l_columnIndex = ji((l_columnIndex + 1))
                        l_x = ji((l_x + l_tileWidth))
                    end
                    jfirst_N70586 = false
                    if (not jt(jb((l_columnIndex < l_totalColumns)))) then
                        break
                    end
                    l_tile = jm_getCell_2__hII(AllBinaryJ2METiledLayer__uget_tiledLayerP(this), l_columnIndex, l_rowIndex)
                    if (jexc ~= 0) then
                        break
                    end
                    if jt(jb((l_tile < 0))) then
                        l_tile = jm_getAnimatedTile_1__hI(AllBinaryJ2METiledLayer__uget_tiledLayerP(this), l_tile)
                        if (jexc ~= 0) then
                            break
                        end
                    end
                    if jt(jb((l_tile == 0))) then
                        goto jcont_1
                    end
                    l_tile = ji((l_tile - 1))
                    jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
                    if (jexc ~= 0) then
                        break
                    end
                    jm_drawString_4__hSIII(l_graphics, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(l_stringMaker, l_columnIndex), jgetf_COMMA(l_commonSeps)), l_rowIndex), jgetf_COLON(l_commonSeps)), l_tile)), ji((l_x + 5)), ji((l_y + 10)), 0)
                    if (jexc ~= 0) then
                        break
                    end
                    ::jcont_1::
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
    jm_setFont_1__hO(l_graphics, l_font)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AllBinaryJ2METiledLayer__m_moveDXY_2__pII(this : int64, p_dx : int64, p_dy : int64) : int64
    var l_dx : int64 = p_dx
    var l_dy : int64 = p_dy
    jm_move_2__hII(AllBinaryJ2METiledLayer__uget_tiledLayerP(this), l_dx, l_dy)
    if (jexc ~= 0) then
        return 0
    end
    AllBinaryTiledLayer__m_moveDXY_2__hII(this, ji((0 - l_dx)), ji((0 - l_dy)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AllBinaryJ2METiledLayer__m_setPosition_3__pIII(this : int64, p_x : int64, p_y : int64, p_z : int64) : int64
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_z : int64 = p_z
    jm_setPosition_2__hII(AllBinaryJ2METiledLayer__uget_tiledLayerP(this), l_x, l_y)
    if (jexc ~= 0) then
        return 0
    end
    AllBinaryTiledLayer__m_setPosition_3__hIII(this, ji((0 - l_x)), ji((0 - l_y)), l_z)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AllBinaryJ2METiledLayer__m_getTiledLayer_0(this : int64) : int64
    do return AllBinaryJ2METiledLayer__uget_tiledLayerP(this) end
    return 0
end
terra AllBinaryJ2METiledLayer__m_getCellWidth_0(this : int64) : int64
    do return jm_getCellWidth_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this)) end
    return 0
end
terra AllBinaryJ2METiledLayer__m_getCellHeight_0(this : int64) : int64
    do return jm_getCellHeight_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this)) end
    return 0
end
terra AllBinaryJ2METiledLayer__m_getCell_2__pII(this : int64, p_col : int64, p_row : int64) : int64
    var l_col : int64 = p_col
    var l_row : int64 = p_row
    do return jm_getCell_2__hII(AllBinaryJ2METiledLayer__uget_tiledLayerP(this), l_col, l_row) end
    return 0
end
terra AllBinaryJ2METiledLayer__m_getColumns_0(this : int64) : int64
    do return jm_getColumns_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this)) end
    return 0
end
terra AllBinaryJ2METiledLayer__m_getRows_0(this : int64) : int64
    do return jm_getRows_0(AllBinaryJ2METiledLayer__uget_tiledLayerP(this)) end
    return 0
end
terra AllBinaryJ2METiledLayer__m_setCell_3__pIII(this : int64, p_col : int64, p_row : int64, p_index : int64) : int64
    var l_col : int64 = p_col
    var l_row : int64 = p_row
    var l_index : int64 = p_index
    jm_setCell_3__hIII(AllBinaryJ2METiledLayer__uget_tiledLayerP(this), l_col, l_row, l_index)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AllBinaryJ2METiledLayer__m_getAnimatedTile_1__pI(this : int64, p_animationTileIndex : int64) : int64
    var l_animationTileIndex : int64 = p_animationTileIndex
    do return jm_getAnimatedTile_1__hI(AllBinaryJ2METiledLayer__uget_tiledLayerP(this), l_animationTileIndex) end
    return 0
end

