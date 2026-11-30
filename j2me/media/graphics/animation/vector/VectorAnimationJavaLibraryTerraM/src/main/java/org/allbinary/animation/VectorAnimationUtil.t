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
-- jpackage org.allbinary.animation
-- jclass VectorAnimationUtil extends Object
VectorAnimationUtil__sinit = global(int64, 0)
VectorAnimationUtil__sv_instance = global(int64, 0)
terra VectorAnimationUtil__sget_instance() : int64
    VectorAnimationUtil__clinit()
    return VectorAnimationUtil__sv_instance
end
terra VectorAnimationUtil__sset_instance(v : int64) : int64
    VectorAnimationUtil__clinit()
    VectorAnimationUtil__sv_instance = v
    return v
end
terra VectorAnimationUtil__clinit() : int64
    if (VectorAnimationUtil__sinit ~= 0) then
        return 0
    end
    VectorAnimationUtil__sinit = 1
    Object__clinit()
    VectorAnimationUtil__sv_instance = VectorAnimationUtil__new_0()
    return 0
end
terra VectorAnimationUtil__initFields(this : int64) : int64
    return 0
end
terra VectorAnimationUtil__s_getInstance_0() : int64
    VectorAnimationUtil__clinit()
    do return VectorAnimationUtil__sget_instance() end
    return 0
end
terra VectorAnimationUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    VectorAnimationUtil__initFields(this)
    return 0
end
terra VectorAnimationUtil__new_0() : int64
    VectorAnimationUtil__clinit()
    var this : int64 = jnew(jcid_VectorAnimationUtil, jsize_VectorAnimationUtil)
    VectorAnimationUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra VectorAnimationUtil__m_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__pOI(this : int64, p_vector : int64, p_pointsPerFrame : int64) : int64
    var l_vector : int64 = p_vector
    var l_pointsPerFrame : int64 = p_pointsPerFrame
    var l_size : int64 = jm_size_0(l_vector)
    if (jexc ~= 0) then
        return 0
    end
    var l_points : int64 = jr_newArray3(l_size, l_pointsPerFrame, 2)
    if (jexc ~= 0) then
        return 0
    end
    var l_nextBasicArrayList : int64 = 0
    var l_framePoints : int64 = 0
    do
        var l_index : int64 = 0
        var jfirst_N66680 : bool = true
        while true do
            if (not jfirst_N66680) then
                l_index = ji((l_index + 1))
            end
            jfirst_N66680 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            l_nextBasicArrayList = jr_aget(jgetf_objectArray(l_vector), l_index)
            if (jexc ~= 0) then
                break
            end
            l_framePoints = jm_toFrameArrayFromPointBasicArrayList_1__hO(this, l_nextBasicArrayList)
            if (jexc ~= 0) then
                break
            end
            do
                var l_pointIndex : int64 = 0
                var jfirst_N66784 : bool = true
                while true do
                    if (not jfirst_N66784) then
                        l_pointIndex = ji((l_pointIndex + 1))
                    end
                    jfirst_N66784 = false
                    if (not jt(jb((l_pointIndex < jr_alen(l_framePoints))))) then
                        break
                    end
                    jr_aset(jr_aget(jr_aget(l_points, l_index), l_pointIndex), 0, jr_aget(jr_aget(l_framePoints, l_pointIndex), 0))
                    if (jexc ~= 0) then
                        break
                    end
                    jr_aset(jr_aget(jr_aget(l_points, l_index), l_pointIndex), 1, jr_aget(jr_aget(l_framePoints, l_pointIndex), 1))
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
    do return l_points end
    return 0
end
terra VectorAnimationUtil__m_toAnimationArrayFromListOfPointList_1__pO(this : int64, p_vector : int64) : int64
    var l_vector : int64 = p_vector
    var l_size : int64 = jm_size_0(l_vector)
    if (jexc ~= 0) then
        return 0
    end
    var l_points : int64 = jr_newArray3(l_size, 0, 0)
    if (jexc ~= 0) then
        return 0
    end
    var l_nextBasicArrayList : int64 = 0
    var l_framePoints : int64 = 0
    do
        var l_index : int64 = 0
        var jfirst_N67376 : bool = true
        while true do
            if (not jfirst_N67376) then
                l_index = ji((l_index + 1))
            end
            jfirst_N67376 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            l_nextBasicArrayList = jr_aget(jgetf_objectArray(l_vector), l_index)
            if (jexc ~= 0) then
                break
            end
            l_framePoints = jm_toFrameArrayFromPointBasicArrayList_1__hO(this, l_nextBasicArrayList)
            if (jexc ~= 0) then
                break
            end
            jr_aset(l_points, l_index, jr_newArray2(jr_alen(l_framePoints), 2))
            if (jexc ~= 0) then
                break
            end
            do
                var l_pointIndex : int64 = 0
                var jfirst_N67548 : bool = true
                while true do
                    if (not jfirst_N67548) then
                        l_pointIndex = ji((l_pointIndex + 1))
                    end
                    jfirst_N67548 = false
                    if (not jt(jb((l_pointIndex < jr_alen(l_framePoints))))) then
                        break
                    end
                    jr_aset(jr_aget(jr_aget(l_points, l_index), l_pointIndex), 0, jr_aget(jr_aget(l_framePoints, l_pointIndex), 0))
                    if (jexc ~= 0) then
                        break
                    end
                    jr_aset(jr_aget(jr_aget(l_points, l_index), l_pointIndex), 1, jr_aget(jr_aget(l_framePoints, l_pointIndex), 1))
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
    do return l_points end
    return 0
end
terra VectorAnimationUtil__m_toFrameArrayFromPointBasicArrayList_1__pO(this : int64, p_list : int64) : int64
    var l_list : int64 = p_list
    var l_points : int64 = jr_newArray2(jm_size_0(l_list), 2)
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jm_size_0(l_list)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N68045 : bool = true
        while true do
            if (not jfirst_N68045) then
                l_index = ji((l_index + 1))
            end
            jfirst_N68045 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_nextPoint : int64 = jr_aget(jgetf_objectArray(l_list), l_index)
            if (jexc ~= 0) then
                break
            end
            jr_aset(jr_aget(l_points, l_index), 0, jm_getX_0(l_nextPoint))
            if (jexc ~= 0) then
                break
            end
            jr_aset(jr_aget(l_points, l_index), 1, jm_getY_0(l_nextPoint))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return l_points end
    return 0
end

