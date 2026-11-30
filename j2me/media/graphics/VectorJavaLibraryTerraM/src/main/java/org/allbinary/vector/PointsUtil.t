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
-- jpackage org.allbinary.vector
-- jclass PointsUtil extends Object
PointsUtil__sinit = global(int64, 0)
PointsUtil__sv_instance = global(int64, 0)
terra PointsUtil__sget_instance() : int64
    PointsUtil__clinit()
    return PointsUtil__sv_instance
end
terra PointsUtil__sset_instance(v : int64) : int64
    PointsUtil__clinit()
    PointsUtil__sv_instance = v
    return v
end
terra PointsUtil__clinit() : int64
    if (PointsUtil__sinit ~= 0) then
        return 0
    end
    PointsUtil__sinit = 1
    Object__clinit()
    PointsUtil__sv_instance = PointsUtil__new_0()
    return 0
end
terra PointsUtil__initFields(this : int64) : int64
    return 0
end
terra PointsUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return PointsUtil__initFields(this)
end
terra PointsUtil__new_0() : int64
    PointsUtil__clinit()
    var this : int64 = jnew(jcid_PointsUtil, jsize_PointsUtil)
    PointsUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PointsUtil__s_getInstance_0() : int64
    PointsUtil__clinit()
    do return PointsUtil__sget_instance() end
    return 0
end
terra PointsUtil__m_adjustXY_3__pAII(this : int64, p_points : int64, p_x : int64, p_y : int64) : int64
    var l_points : int64 = p_points
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_size : int64 = jr_alen(l_points)
    var l_newPoints : int64 = jr_newArray3(l_size, 0, 0)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N66026 : bool = true
        while true do
            if (not jfirst_N66026) then
                l_index = ji((l_index + 1))
            end
            jfirst_N66026 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_size2 : int64 = jr_alen(jr_aget(l_points, l_index))
            if (jexc ~= 0) then
                break
            end
            jr_aset(l_newPoints, l_index, jr_newArray2(l_size2, 2))
            if (jexc ~= 0) then
                break
            end
            do
                var l_index2 : int64 = 0
                var jfirst_N66152 : bool = true
                while true do
                    if (not jfirst_N66152) then
                        l_index2 = ji((l_index2 + 1))
                    end
                    jfirst_N66152 = false
                    if (not jt(jb((l_index2 < l_size2)))) then
                        break
                    end
                    if jt(jb((jr_aget(jr_aget(jr_aget(l_points, l_index), l_index2), 0) ~= 1000))) then
                        jr_aset(jr_aget(jr_aget(l_newPoints, l_index), l_index2), 0, ji((jr_aget(jr_aget(jr_aget(l_points, l_index), l_index2), 0) + l_x)))
                        if (jexc ~= 0) then
                            break
                        end
                        jr_aset(jr_aget(jr_aget(l_newPoints, l_index), l_index2), 1, ji((jr_aget(jr_aget(jr_aget(l_points, l_index), l_index2), 1) + l_y)))
                        if (jexc ~= 0) then
                            break
                        end
                    else
                        jr_aset(jr_aget(jr_aget(l_newPoints, l_index), l_index2), 0, 1000)
                        if (jexc ~= 0) then
                            break
                        end
                        jr_aset(jr_aget(jr_aget(l_newPoints, l_index), l_index2), 1, 1000)
                        if (jexc ~= 0) then
                            break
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
    do return l_newPoints end
    return 0
end
terra PointsUtil__m_adjust_2__pAI(this : int64, p_points : int64, p_both : int64) : int64
    var l_points : int64 = p_points
    var l_both : int64 = p_both
    do return jm_adjust_3__hAII(this, l_points, l_both, l_both) end
    return 0
end
terra PointsUtil__m_adjust_3__pAII(this : int64, p_points : int64, p_x : int64, p_y : int64) : int64
    var l_points : int64 = p_points
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_newPoints : int64 = jr_newArray2(jr_alen(l_points), 2)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index2 : int64 = 0
        var jfirst_N67001 : bool = true
        while true do
            if (not jfirst_N67001) then
                l_index2 = ji((l_index2 + 1))
            end
            jfirst_N67001 = false
            if (not jt(jb((l_index2 < jr_alen(l_points))))) then
                break
            end
            if jt(jb((jr_aget(jr_aget(l_points, l_index2), 0) ~= 1000))) then
                jr_aset(jr_aget(l_newPoints, l_index2), 0, ji((jr_aget(jr_aget(l_points, l_index2), 0) + l_x)))
                if (jexc ~= 0) then
                    break
                end
                jr_aset(jr_aget(l_newPoints, l_index2), 1, ji((jr_aget(jr_aget(l_points, l_index2), 1) + l_y)))
                if (jexc ~= 0) then
                    break
                end
            else
                jr_aset(jr_aget(l_newPoints, l_index2), 0, 1000)
                if (jexc ~= 0) then
                    break
                end
                jr_aset(jr_aget(l_newPoints, l_index2), 1, 1000)
                if (jexc ~= 0) then
                    break
                end
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return l_newPoints end
    return 0
end

