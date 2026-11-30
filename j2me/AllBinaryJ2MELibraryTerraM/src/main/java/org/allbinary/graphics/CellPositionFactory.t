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
-- jpackage org.allbinary.graphics
-- jclass CellPositionFactory extends Object
-- jfield CellPositionFactory logUtil NONE cellPositionArray columns rows
CellPositionFactory__sinit = global(int64, 0)
CellPositionFactory__sv_SINGLETON = global(int64, 0)
terra CellPositionFactory__sget_SINGLETON() : int64
    CellPositionFactory__clinit()
    return CellPositionFactory__sv_SINGLETON
end
terra CellPositionFactory__sset_SINGLETON(v : int64) : int64
    CellPositionFactory__clinit()
    CellPositionFactory__sv_SINGLETON = v
    return v
end
terra CellPositionFactory__clinit() : int64
    if (CellPositionFactory__sinit ~= 0) then
        return 0
    end
    CellPositionFactory__sinit = 1
    Object__clinit()
    CellPositionFactory__sv_SINGLETON = CellPositionFactory__new_0()
    return 0
end
terra CellPositionFactory__initFields(this : int64) : int64
    CellPositionFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    CellPositionFactory__uset_NONE(this, CellPosition__new_4(((-1)), ((-1)), ((-1)), ((-1))))
    if (jexc ~= 0) then
        return 0
    end
    CellPositionFactory__uset_cellPositionArray(this, jr_newArray2(0, 0))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CellPositionFactory__s_getInstance_0() : int64
    CellPositionFactory__clinit()
    do return CellPositionFactory__sget_SINGLETON() end
    return 0
end
terra CellPositionFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    CellPositionFactory__initFields(this)
    return 0
end
terra CellPositionFactory__new_0() : int64
    CellPositionFactory__clinit()
    var this : int64 = jnew(jcid_CellPositionFactory, jsize_CellPositionFactory)
    CellPositionFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CellPositionFactory__m_init_2__pII(this : int64, p_columns : int64, p_rows : int64) : int64
    var l_columns : int64 = p_columns
    var l_rows : int64 = p_rows
    var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("Init: columns: "))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendint_1__hI(l_stringBuffer, l_columns)
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str(" rows: "))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendint_1__hI(l_stringBuffer, l_rows)
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(CellPositionFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_INIT(l_commonStrings))
    if (jexc ~= 0) then
        return 0
    end
    CellPositionFactory__uset_cellPositionArray(this, jr_newArray2(l_columns, l_rows))
    if (jexc ~= 0) then
        return 0
    end
    CellPositionFactory__uset_columns(this, l_columns)
    CellPositionFactory__uset_rows(this, l_rows)
    do
        var l_column : int64 = 0
        var jfirst_N68153 : bool = true
        while true do
            if (not jfirst_N68153) then
                l_column = ji((l_column + 1))
            end
            jfirst_N68153 = false
            if (not jt(jb((l_column < l_columns)))) then
                break
            end
            do
                var l_row : int64 = 0
                var jfirst_N68161 : bool = true
                while true do
                    if (not jfirst_N68161) then
                        l_row = ji((l_row + 1))
                    end
                    jfirst_N68161 = false
                    if (not jt(jb((l_row < l_rows)))) then
                        break
                    end
                    jm_createInstance_2__hII(this, l_column, l_row)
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
terra CellPositionFactory__m_getInstanceColRow_2__pII(this : int64, p_i_column : int64, p_i_row : int64) : int64
    var l_i_column : int64 = p_i_column
    var l_i_row : int64 = p_i_row
    while true do
        do return jr_aget(jr_aget(CellPositionFactory__uget_cellPositionArray(this), l_i_column), l_i_row) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_put_4__hSOSU(CellPositionFactory__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str("columns: ")), jm_getColumns_0(this)), jr_str(" rows: ")), jm_getRows_0(this)), jr_str(" col: ")), l_i_column), jr_str(" row: ")), l_i_row)), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
        if (jexc ~= 0) then
            return 0
        end
        return CellPositionFactory__uget_NONE(this)
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra CellPositionFactory__m_createInstance_2__pII(this : int64, p_i_column : int64, p_i_row : int64) : int64
    var l_i_column : int64 = p_i_column
    var l_i_row : int64 = p_i_row
    var l_cellPositionCanBeNull : int64 = jr_aget(jr_aget(CellPositionFactory__uget_cellPositionArray(this), l_i_column), l_i_row)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_cellPositionCanBeNull == 0))) then
        l_cellPositionCanBeNull = CellPosition__new_4(l_i_column, l_i_row, CellPositionFactory__uget_columns(this), CellPositionFactory__uget_rows(this))
        if (jexc ~= 0) then
            return 0
        end
        jr_aset(jr_aget(CellPositionFactory__uget_cellPositionArray(this), l_i_column), l_i_row, l_cellPositionCanBeNull)
        if (jexc ~= 0) then
            return 0
        end
    end
    do return l_cellPositionCanBeNull end
    return 0
end
terra CellPositionFactory__m_getColumns_0(this : int64) : int64
    do return CellPositionFactory__uget_columns(this) end
    return 0
end
terra CellPositionFactory__m_getRows_0(this : int64) : int64
    do return CellPositionFactory__uget_rows(this) end
    return 0
end

