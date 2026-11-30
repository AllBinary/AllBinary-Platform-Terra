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
-- jpackage org.allbinary.input.motion.button
-- jclass TouchButtonsMappingPaintable extends Paintable
-- jfield TouchButtonsMappingPaintable logUtil foregroundColor paintableTable touchButtonLocationHelper
TouchButtonsMappingPaintable__sinit = global(int64, 0)
terra TouchButtonsMappingPaintable__clinit() : int64
    if (TouchButtonsMappingPaintable__sinit ~= 0) then
        return 0
    end
    TouchButtonsMappingPaintable__sinit = 1
    Paintable__clinit()
    return 0
end
terra TouchButtonsMappingPaintable__initFields(this : int64) : int64
    TouchButtonsMappingPaintable__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    TouchButtonsMappingPaintable__uset_paintableTable(this, jr_newArray2(0, 0))
    if (jexc ~= 0) then
        return 0
    end
    TouchButtonsMappingPaintable__uset_touchButtonLocationHelper(this, TouchButtonLocationHelper__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TouchButtonsMappingPaintable__init_1(this : int64, p_basicColor : int64) : int64
    var l_basicColor : int64 = p_basicColor
    Paintable__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    TouchButtonsMappingPaintable__initFields(this)
    TouchButtonsMappingPaintable__uset_foregroundColor(this, jm_intValue_0(l_basicColor))
    if (jexc ~= 0) then
        return 0
    end
    jm_init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TouchButtonsMappingPaintable__new_1(p_basicColor : int64) : int64
    TouchButtonsMappingPaintable__clinit()
    var this : int64 = jnew(jcid_TouchButtonsMappingPaintable, jsize_TouchButtonsMappingPaintable)
    TouchButtonsMappingPaintable__init_1(this, p_basicColor)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TouchButtonsMappingPaintable__m_init_0(this : int64) : int64
    while true do
        TouchButtonsMappingPaintable__uset_paintableTable(this, jm_createPaintableTable_0(this))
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
        jm_put_4__hSOSU(TouchButtonsMappingPaintable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str("updateRectangle"), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra TouchButtonsMappingPaintable__m_createPaintableTable_0(this : int64) : int64
    var l_totalColumns : int64 = jm_getTotalColumns_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_totalRows : int64 = jm_getTotalRows_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_paintableTable : int64 = jr_newArray2(l_totalColumns, l_totalRows)
    if (jexc ~= 0) then
        return 0
    end
    var l_cellPositionFactory : int64 = CellPositionFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_commonButtons : int64 = CommonButtons__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = ji((l_totalColumns - 1))
        var jfirst_N70377 : bool = true
        while true do
            if (not jfirst_N70377) then
                l_index = ji((l_index - 1))
            end
            jfirst_N70377 = false
            if (not jt(jb((l_index >= 0)))) then
                break
            end
            do
                var l_rowIndex : int64 = ji((l_totalRows - 1))
                var jfirst_N70385 : bool = true
                while true do
                    if (not jfirst_N70385) then
                        l_rowIndex = ji((l_rowIndex - 1))
                    end
                    jfirst_N70385 = false
                    if (not jt(jb((l_rowIndex >= 0)))) then
                        break
                    end
                    jr_aset(jr_aget(TouchButtonsMappingPaintable__uget_paintableTable(this), l_index), l_rowIndex, TouchButton__s_createButton_6__hUUUUII(jgetf_NONE(BasicTouchInputFactory__s_getInstance_0()), TouchButtonBlankResource__s_getInstance_0(), jgetf_NORMAL_BUTTON(l_commonButtons), jm_getInstanceColRow_2__hII(l_cellPositionFactory, l_index, l_rowIndex), jm_getColumnsRemainderHalf_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this)), jm_getRowsRemainderHalf_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this))))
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
    do return l_paintableTable end
    return 0
end
terra TouchButtonsMappingPaintable__m_paint_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    var l_totalColumns : int64 = jm_getTotalColumns_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_totalRows : int64 = jm_getTotalRows_0(TouchButtonsMappingPaintable__uget_touchButtonLocationHelper(this))
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = ji((l_totalColumns - 1))
        var jfirst_N70882 : bool = true
        while true do
            if (not jfirst_N70882) then
                l_index = ji((l_index - 1))
            end
            jfirst_N70882 = false
            if (not jt(jb((l_index >= 0)))) then
                break
            end
            do
                var l_rowIndex : int64 = ji((l_totalRows - 1))
                var jfirst_N70890 : bool = true
                while true do
                    if (not jfirst_N70890) then
                        l_rowIndex = ji((l_rowIndex - 1))
                    end
                    jfirst_N70890 = false
                    if (not jt(jb((l_rowIndex >= 0)))) then
                        break
                    end
                    jm_paint_1__hO(jr_aget(jr_aget(TouchButtonsMappingPaintable__uget_paintableTable(this), l_index), l_rowIndex), l_graphics)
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

