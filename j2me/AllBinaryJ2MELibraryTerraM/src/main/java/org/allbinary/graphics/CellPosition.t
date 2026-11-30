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
-- jclass CellPosition extends V
-- jfield CellPosition id column row
CellPosition__sinit = global(int64, 0)
terra CellPosition__clinit() : int64
    if (CellPosition__sinit ~= 0) then
        return 0
    end
    CellPosition__sinit = 1
    V__clinit()
    return 0
end
terra CellPosition__initFields(this : int64) : int64
    return 0
end
terra CellPosition__init_4(this : int64, p_column : int64, p_row : int64, p_columns : int64, p_rows : int64) : int64
    var l_column : int64 = p_column
    var l_row : int64 = p_row
    var l_columns : int64 = p_columns
    var l_rows : int64 = p_rows
    V__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    CellPosition__initFields(this)
    CellPosition__uset_column(this, l_column)
    CellPosition__uset_row(this, l_row)
    CellPosition__uset_id(this, ji(((ji((l_row * l_columns))) + l_column)))
    return 0
end
terra CellPosition__new_4(p_column : int64, p_row : int64, p_columns : int64, p_rows : int64) : int64
    CellPosition__clinit()
    var this : int64 = jnew(jcid_CellPosition, jsize_CellPosition)
    CellPosition__init_4(this, p_column, p_row, p_columns, p_rows)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra CellPosition__m_getColumn_0(this : int64) : int64
    do return CellPosition__uget_column(this) end
    return 0
end
terra CellPosition__m_getRow_0(this : int64) : int64
    do return CellPosition__uget_row(this) end
    return 0
end
terra CellPosition__m_toString_0(this : int64) : int64
    do return CellPosition__s_toStringColRow_2__hII(jm_getColumn_0(this), jm_getRow_0(this)) end
    return 0
end
terra CellPosition__s_toStringCellPosition_1__pO(p_basicGeographicMapCellPosition : int64) : int64
    CellPosition__clinit()
    var l_basicGeographicMapCellPosition : int64 = p_basicGeographicMapCellPosition
    do return CellPosition__s_toStringColRow_2__hII(jm_getColumn_0(l_basicGeographicMapCellPosition), jm_getRow_0(l_basicGeographicMapCellPosition)) end
    return 0
end
terra CellPosition__s_toStringColRow_2__pII(p_i_column : int64, p_i_row : int64) : int64
    CellPosition__clinit()
    var l_i_column : int64 = p_i_column
    var l_i_row : int64 = p_i_row
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_commonSeps : int64 = CommonSeps__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_PARENTHESIS_OPEN(l_commonSeps))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendint_1__hI(l_stringBuffer, l_i_column)
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_COMMA(l_commonSeps))
    if (jexc ~= 0) then
        return 0
    end
    jm_appendint_1__hI(l_stringBuffer, l_i_row)
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_PARENTHESIS_CLOSE(l_commonSeps))
    if (jexc ~= 0) then
        return 0
    end
    do return jm_toString_0(l_stringBuffer) end
    return 0
end
terra CellPosition__m_getId_0(this : int64) : int64
    do return CellPosition__uget_id(this) end
    return 0
end

