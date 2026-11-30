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
-- jpackage org.allbinary.math
-- jclass RectangleCollisionPointUtil extends Object
RectangleCollisionPointUtil__sinit = global(int64, 0)
terra RectangleCollisionPointUtil__clinit() : int64
    if (RectangleCollisionPointUtil__sinit ~= 0) then
        return 0
    end
    RectangleCollisionPointUtil__sinit = 1
    Object__clinit()
    return 0
end
terra RectangleCollisionPointUtil__initFields(this : int64) : int64
    return 0
end
terra RectangleCollisionPointUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    RectangleCollisionPointUtil__initFields(this)
    return 0
end
terra RectangleCollisionPointUtil__new_0() : int64
    RectangleCollisionPointUtil__clinit()
    var this : int64 = jnew(jcid_RectangleCollisionPointUtil, jsize_RectangleCollisionPointUtil)
    RectangleCollisionPointUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra RectangleCollisionPointUtil__s_allPointsInside_5__pIIIIO(p_rectX1 : int64, p_rectY1 : int64, p_rectX2 : int64, p_rectY2 : int64, p_list : int64) : int64
    RectangleCollisionPointUtil__clinit()
    var l_rectX1 : int64 = p_rectX1
    var l_rectY1 : int64 = p_rectY1
    var l_rectX2 : int64 = p_rectX2
    var l_rectY2 : int64 = p_rectY2
    var l_list : int64 = p_list
    var l_rectangleCollisionUtil : int64 = RectangleCollisionUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_point : int64 = 0
    do
        var l_index : int64 = jm_size_0(l_list)
        var jfirst_N66480 : bool = true
        while true do
            jfirst_N66480 = false
            if (not jt(jb((jr_predec(l_index) >= 0)))) then
                break
            end
            l_point = jr_aget(jgetf_objectArray(l_list), l_index)
            if (jexc ~= 0) then
                break
            end
            if jt(jnot(jm_isInside_6__hIIIIII(l_rectangleCollisionUtil, l_rectX1, l_rectY1, l_rectX2, l_rectY2, jm_getX_0(l_point), jm_getY_0(l_point)))) then
                return 0
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return 1 end
    return 0
end
terra RectangleCollisionPointUtil__s_allPointsInsideCell_7__pIIIIOII(p_rectX1 : int64, p_rectY1 : int64, p_rectX2 : int64, p_rectY2 : int64, p_list : int64, p_xCellSize : int64, p_yCellSize : int64) : int64
    RectangleCollisionPointUtil__clinit()
    var l_rectX1 : int64 = p_rectX1
    var l_rectY1 : int64 = p_rectY1
    var l_rectX2 : int64 = p_rectX2
    var l_rectY2 : int64 = p_rectY2
    var l_list : int64 = p_list
    var l_xCellSize : int64 = p_xCellSize
    var l_yCellSize : int64 = p_yCellSize
    var l_rectangleCollisionUtil : int64 = RectangleCollisionUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_point : int64 = 0
    do
        var l_index : int64 = jm_size_0(l_list)
        var jfirst_N66902 : bool = true
        while true do
            jfirst_N66902 = false
            if (not jt(jb((jr_predec(l_index) >= 0)))) then
                break
            end
            l_point = jr_aget(jgetf_objectArray(l_list), l_index)
            if (jexc ~= 0) then
                break
            end
            if jt(jnot(jm_isInside_6__hIIIIII(l_rectangleCollisionUtil, l_rectX1, l_rectY1, l_rectX2, l_rectY2, ji((jm_getX_0(l_point) * l_xCellSize)), ji((jm_getY_0(l_point) * l_yCellSize))))) then
                return 0
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return 1 end
    return 0
end

