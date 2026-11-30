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
-- jclass GeographicMapDirectionUtil extends Object
-- jfield GeographicMapDirectionUtil MESSAGE ERROR EQUAL
GeographicMapDirectionUtil__sinit = global(int64, 0)
GeographicMapDirectionUtil__sv_instance = global(int64, 0)
terra GeographicMapDirectionUtil__sget_instance() : int64
    GeographicMapDirectionUtil__clinit()
    return GeographicMapDirectionUtil__sv_instance
end
terra GeographicMapDirectionUtil__sset_instance(v : int64) : int64
    GeographicMapDirectionUtil__clinit()
    GeographicMapDirectionUtil__sv_instance = v
    return v
end
terra GeographicMapDirectionUtil__clinit() : int64
    if (GeographicMapDirectionUtil__sinit ~= 0) then
        return 0
    end
    GeographicMapDirectionUtil__sinit = 1
    Object__clinit()
    GeographicMapDirectionUtil__sv_instance = GeographicMapDirectionUtil__new_0()
    return 0
end
terra GeographicMapDirectionUtil__initFields(this : int64) : int64
    GeographicMapDirectionUtil__uset_MESSAGE(this, jr_str("Cell Position should have been cached!!!"))
    if (jexc ~= 0) then
        return 0
    end
    GeographicMapDirectionUtil__uset_ERROR(this, jr_str("Error: "))
    if (jexc ~= 0) then
        return 0
    end
    GeographicMapDirectionUtil__uset_EQUAL(this, jr_str(" == "))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GeographicMapDirectionUtil__s_getInstance_0() : int64
    GeographicMapDirectionUtil__clinit()
    do return GeographicMapDirectionUtil__sget_instance() end
    return 0
end
terra GeographicMapDirectionUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    GeographicMapDirectionUtil__initFields(this)
    return 0
end
terra GeographicMapDirectionUtil__new_0() : int64
    GeographicMapDirectionUtil__clinit()
    var this : int64 = jnew(jcid_GeographicMapDirectionUtil, jsize_GeographicMapDirectionUtil)
    GeographicMapDirectionUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GeographicMapDirectionUtil__m_getDirectionFromCellPositionToAdjacentCellPosition_2__pOO(this : int64, p_fromGeographicMapCellPosition : int64, p_toGeographicMapCellPosition : int64) : int64
    var l_fromGeographicMapCellPosition : int64 = p_fromGeographicMapCellPosition
    var l_toGeographicMapCellPosition : int64 = p_toGeographicMapCellPosition
    var l_fromColumn : int64 = jm_getColumn_0(l_fromGeographicMapCellPosition)
    if (jexc ~= 0) then
        return 0
    end
    var l_fromRow : int64 = jm_getRow_0(l_fromGeographicMapCellPosition)
    if (jexc ~= 0) then
        return 0
    end
    var l_goColumn : int64 = jm_getColumn_0(l_toGeographicMapCellPosition)
    if (jexc ~= 0) then
        return 0
    end
    var l_goRow : int64 = jm_getRow_0(l_toGeographicMapCellPosition)
    if (jexc ~= 0) then
        return 0
    end
    var l_directionFactory : int64 = DirectionFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((ji((l_fromColumn - 1)) == l_goColumn))) then
        return jgetf_LEFT(l_directionFactory)
    elseif jt(jb((ji((l_fromColumn + 1)) == l_goColumn))) then
        return jgetf_RIGHT(l_directionFactory)
    elseif jt(jb((ji((l_fromRow - 1)) == l_goRow))) then
        return jgetf_UP(l_directionFactory)
    elseif jt(jb((ji((l_fromRow + 1)) == l_goRow))) then
        return jgetf_DOWN(l_directionFactory)
    elseif jt(jb((l_fromGeographicMapCellPosition == l_toGeographicMapCellPosition))) then
        return jgetf_NO_DIRECTION(l_directionFactory)
    elseif jt(jb((jt(jb((l_fromRow == l_goRow))) and jt(jb((l_fromColumn == l_goColumn)))))) then
        jthrow(Exception__new_1(GeographicMapDirectionUtil__uget_MESSAGE(this)))
        if (jexc ~= 0) then
            return 0
        end
    end
    do return jgetf_NOT_BORDERED_WITH(l_directionFactory) end
    return 0
end
terra GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToAdjacentCellPosition_2__pOO(this : int64, p_fromGeographicMapCellPosition : int64, p_toGeographicMapCellPosition : int64) : int64
    var l_fromGeographicMapCellPosition : int64 = p_fromGeographicMapCellPosition
    var l_toGeographicMapCellPosition : int64 = p_toGeographicMapCellPosition
    var l_fromColumn : int64 = jm_getColumn_0(l_fromGeographicMapCellPosition)
    if (jexc ~= 0) then
        return 0
    end
    var l_fromRow : int64 = jm_getRow_0(l_fromGeographicMapCellPosition)
    if (jexc ~= 0) then
        return 0
    end
    var l_goColumn : int64 = jm_getColumn_0(l_toGeographicMapCellPosition)
    if (jexc ~= 0) then
        return 0
    end
    var l_goRow : int64 = jm_getRow_0(l_toGeographicMapCellPosition)
    if (jexc ~= 0) then
        return 0
    end
    var l_directionFactory : int64 = DirectionFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_fromRow == l_goRow))) then
        if jt(jb((ji((l_fromColumn - 1)) == l_goColumn))) then
            return jgetf_LEFT(l_directionFactory)
        elseif jt(jb((ji((l_fromColumn + 1)) == l_goColumn))) then
            return jgetf_RIGHT(l_directionFactory)
        end
    elseif jt(jb((ji((l_fromRow - 1)) == l_goRow))) then
        if jt(jb((l_fromColumn == l_goColumn))) then
            return jgetf_UP(l_directionFactory)
        end
        if jt(jb((ji((l_fromColumn - 1)) == l_goColumn))) then
            return jgetf_UP_LEFT(l_directionFactory)
        elseif jt(jb((ji((l_fromColumn + 1)) == l_goColumn))) then
            return jgetf_UP_RIGHT(l_directionFactory)
        end
    elseif jt(jb((ji((l_fromRow + 1)) == l_goRow))) then
        if jt(jb((l_fromColumn == l_goColumn))) then
            return jgetf_DOWN(l_directionFactory)
        end
        if jt(jb((ji((l_fromColumn - 1)) == l_goColumn))) then
            return jgetf_DOWN_LEFT(l_directionFactory)
        elseif jt(jb((ji((l_fromColumn + 1)) == l_goColumn))) then
            return jgetf_DOWN_RIGHT(l_directionFactory)
        end
    elseif jt(jb((l_fromGeographicMapCellPosition == l_toGeographicMapCellPosition))) then
        return jgetf_NO_DIRECTION(l_directionFactory)
    elseif jt(jb((jt(jb((l_fromRow == l_goRow))) and jt(jb((l_fromColumn == l_goColumn)))))) then
        jthrow(Exception__new_1(GeographicMapDirectionUtil__uget_MESSAGE(this)))
        if (jexc ~= 0) then
            return 0
        end
    end
    do return jgetf_NOT_BORDERED_WITH(l_directionFactory) end
    return 0
end
terra GeographicMapDirectionUtil__m_getDirectionFromCellPositionToCellPosition_2__pOO(this : int64, p_fromGeographicMapCellPosition : int64, p_toGeographicMapCellPosition : int64) : int64
    var l_fromGeographicMapCellPosition : int64 = p_fromGeographicMapCellPosition
    var l_toGeographicMapCellPosition : int64 = p_toGeographicMapCellPosition
    var l_fromColumn : int64 = jm_getColumn_0(l_fromGeographicMapCellPosition)
    if (jexc ~= 0) then
        return 0
    end
    var l_fromRow : int64 = jm_getRow_0(l_fromGeographicMapCellPosition)
    if (jexc ~= 0) then
        return 0
    end
    var l_goColumn : int64 = jm_getColumn_0(l_toGeographicMapCellPosition)
    if (jexc ~= 0) then
        return 0
    end
    var l_goRow : int64 = jm_getRow_0(l_toGeographicMapCellPosition)
    if (jexc ~= 0) then
        return 0
    end
    var l_directionFactory : int64 = DirectionFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_fromColumn > l_goColumn))) then
        return jgetf_LEFT(l_directionFactory)
    elseif jt(jb((l_fromColumn < l_goColumn))) then
        return jgetf_RIGHT(l_directionFactory)
    elseif jt(jb((l_fromRow > l_goRow))) then
        return jgetf_UP(l_directionFactory)
    elseif jt(jb((l_fromRow < l_goRow))) then
        return jgetf_DOWN(l_directionFactory)
    end
    var l_stringMaker : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_string : int64 = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, CellPosition__s_toStringCellPosition_1__hO(l_fromGeographicMapCellPosition)), jr_str(" == ")), CellPosition__s_toStringCellPosition_1__hO(l_toGeographicMapCellPosition)))
    if (jexc ~= 0) then
        return 0
    end
    jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
    if (jexc ~= 0) then
        return 0
    end
    jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jr_str("Error: ")), l_string))))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GeographicMapDirectionUtil__m_getEightDirectionFromCellPositionToCellPosition_2__pOO(this : int64, p_fromGeographicMapCellPosition : int64, p_toGeographicMapCellPosition : int64) : int64
    var l_fromGeographicMapCellPosition : int64 = p_fromGeographicMapCellPosition
    var l_toGeographicMapCellPosition : int64 = p_toGeographicMapCellPosition
    var l_fromColumn : int64 = jm_getColumn_0(l_fromGeographicMapCellPosition)
    if (jexc ~= 0) then
        return 0
    end
    var l_fromRow : int64 = jm_getRow_0(l_fromGeographicMapCellPosition)
    if (jexc ~= 0) then
        return 0
    end
    var l_goColumn : int64 = jm_getColumn_0(l_toGeographicMapCellPosition)
    if (jexc ~= 0) then
        return 0
    end
    var l_goRow : int64 = jm_getRow_0(l_toGeographicMapCellPosition)
    if (jexc ~= 0) then
        return 0
    end
    var l_directionFactory : int64 = DirectionFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_fromGeographicMapCellPosition == l_toGeographicMapCellPosition))) then
        return jgetf_NO_DIRECTION(l_directionFactory)
    elseif jt(jb((l_fromRow == l_goRow))) then
        if jt(jb((l_fromColumn > l_goColumn))) then
            return jgetf_LEFT(l_directionFactory)
        elseif jt(jb((l_fromColumn < l_goColumn))) then
            return jgetf_RIGHT(l_directionFactory)
        end
    elseif jt(jb((l_fromRow > l_goRow))) then
        if jt(jb((l_fromColumn > l_goColumn))) then
            return jgetf_UP_LEFT(l_directionFactory)
        elseif jt(jb((l_fromColumn < l_goColumn))) then
            return jgetf_UP_RIGHT(l_directionFactory)
        elseif jt(jb((l_fromColumn == l_goColumn))) then
            return jgetf_UP(l_directionFactory)
        end
    elseif jt(jb((l_fromRow < l_goRow))) then
        if jt(jb((l_fromColumn > l_goColumn))) then
            return jgetf_DOWN_LEFT(l_directionFactory)
        elseif jt(jb((l_fromColumn < l_goColumn))) then
            return jgetf_DOWN_RIGHT(l_directionFactory)
        elseif jt(jb((l_fromColumn == l_goColumn))) then
            return jgetf_DOWN(l_directionFactory)
        end
    end
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, GeographicMapDirectionUtil__uget_ERROR(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, CellPosition__s_toStringCellPosition_1__hO(l_fromGeographicMapCellPosition))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, GeographicMapDirectionUtil__uget_EQUAL(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, CellPosition__s_toStringCellPosition_1__hO(l_toGeographicMapCellPosition))
    if (jexc ~= 0) then
        return 0
    end
    jthrow(Exception__new_1(jm_toString_0(l_stringBuffer)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

