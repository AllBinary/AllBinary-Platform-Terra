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
-- jclass VectorExplosionGenerator extends Object
-- jfield VectorExplosionGenerator RANDOM ROTATION vectorAnimationUtil randomRotationFactory
VectorExplosionGenerator__sinit = global(int64, 0)
VectorExplosionGenerator__sv_instance = global(int64, 0)
terra VectorExplosionGenerator__sget_instance() : int64
    VectorExplosionGenerator__clinit()
    return VectorExplosionGenerator__sv_instance
end
terra VectorExplosionGenerator__sset_instance(v : int64) : int64
    VectorExplosionGenerator__clinit()
    VectorExplosionGenerator__sv_instance = v
    return v
end
terra VectorExplosionGenerator__clinit() : int64
    if (VectorExplosionGenerator__sinit ~= 0) then
        return 0
    end
    VectorExplosionGenerator__sinit = 1
    Object__clinit()
    VectorExplosionGenerator__sv_instance = VectorExplosionGenerator__new_0()
    return 0
end
terra VectorExplosionGenerator__initFields(this : int64) : int64
    VectorExplosionGenerator__uset_RANDOM(this, VectorExplosionType__new_0())
    if (jexc ~= 0) then
        return 0
    end
    VectorExplosionGenerator__uset_ROTATION(this, VectorExplosionType__new_0())
    if (jexc ~= 0) then
        return 0
    end
    VectorExplosionGenerator__uset_vectorAnimationUtil(this, VectorAnimationUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    VectorExplosionGenerator__uset_randomRotationFactory(this, RandomRotationFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra VectorExplosionGenerator__s_getInstance_0() : int64
    VectorExplosionGenerator__clinit()
    do return VectorExplosionGenerator__sget_instance() end
    return 0
end
terra VectorExplosionGenerator__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    VectorExplosionGenerator__initFields(this)
    return 0
end
terra VectorExplosionGenerator__new_0() : int64
    VectorExplosionGenerator__clinit()
    var this : int64 = jnew(jcid_VectorExplosionGenerator, jsize_VectorExplosionGenerator)
    VectorExplosionGenerator__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra VectorExplosionGenerator__m_createList_3__pOIO(this : int64, p_list : int64, p_howMuch : int64, p_type : int64) : int64
    var l_list : int64 = p_list
    var l_howMuch : int64 = p_howMuch
    var l_type : int64 = p_type
    var l_point : int64 = 0
    var l_size : int64 = jm_size_0(l_list)
    if (jexc ~= 0) then
        return 0
    end
    var l_points : int64 = jr_newArray2(l_size, 2)
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N67412 : bool = true
        while true do
            if (not jfirst_N67412) then
                l_index = ji((l_index + 1))
            end
            jfirst_N67412 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            l_point = jr_aget(jgetf_objectArray(l_list), l_index)
            if (jexc ~= 0) then
                break
            end
            jr_aset(jr_aget(l_points, l_index), 0, jm_getX_0(l_point))
            if (jexc ~= 0) then
                break
            end
            jr_aset(jr_aget(l_points, l_index), 1, jm_getY_0(l_point))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return jm_createListFromPoints_4__hOAIO(this, l_list, l_points, l_howMuch, l_type) end
    return 0
end
terra VectorExplosionGenerator__m_getInstance_3__pAIO(this : int64, p_points : int64, p_howMuch : int64, p_type : int64) : int64
    var l_points : int64 = p_points
    var l_howMuch : int64 = p_howMuch
    var l_type : int64 = p_type
    var l_pointsBasicArrayList : int64 = jm_getInstanceStartFrame_4__hAIOZ(this, l_points, l_howMuch, l_type, 1)
    if (jexc ~= 0) then
        return 0
    end
    var l_tempBasicArrayList : int64 = jr_aget(jgetf_objectArray(l_pointsBasicArrayList), 0)
    if (jexc ~= 0) then
        return 0
    end
    var l_newPoints : int64 = jm_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__hOI(VectorExplosionGenerator__uget_vectorAnimationUtil(this), l_pointsBasicArrayList, jm_size_0(l_tempBasicArrayList))
    if (jexc ~= 0) then
        return 0
    end
    do return l_newPoints end
    return 0
end
terra VectorExplosionGenerator__m_getInstanceStartFrame_4__pAIOZ(this : int64, p_points : int64, p_howMuch : int64, p_type : int64, p_startFrame : int64) : int64
    var l_points : int64 = p_points
    var l_howMuch : int64 = p_howMuch
    var l_type : int64 = p_type
    var l_startFrame : int64 = p_startFrame
    while true do
        var l_pointsBasicArrayList : int64 = BasicArrayListS__new_1(l_howMuch)
        if (jexc ~= 0) then
            break
        end
        jm_add_1__hO(l_pointsBasicArrayList, jm_createPointsBasicArrayList_1__hA(this, l_points))
        if (jexc ~= 0) then
            break
        end
        var l_frameIndex : int64 = 0
        var l_tempBasicArrayList : int64 = 0
        var l_pointBasicArrayList : int64 = 0
        while jt(jb((l_frameIndex < l_howMuch))) do
            l_tempBasicArrayList = jr_aget(jgetf_objectArray(l_pointsBasicArrayList), l_frameIndex)
            if (jexc ~= 0) then
                break
            end
            l_pointBasicArrayList = jm_createListFromPoints_4__hOAIO(this, l_tempBasicArrayList, l_points, l_howMuch, l_type)
            if (jexc ~= 0) then
                break
            end
            jm_add_1__hO(l_pointsBasicArrayList, l_pointBasicArrayList)
            if (jexc ~= 0) then
                break
            end
            l_frameIndex = ji((l_frameIndex + 1))
        end
        if (jexc ~= 0) then
            break
        end
        if jt(jnot(l_startFrame)) then
            jm_removeAt_1__hI(l_pointsBasicArrayList, 0)
            if (jexc ~= 0) then
                break
            end
        end
        do return l_pointsBasicArrayList end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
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
terra VectorExplosionGenerator__m_createListFromPoints_4__pOAIO(this : int64, p_tempBasicArrayList : int64, p_points : int64, p_howMuch : int64, p_type : int64) : int64
    var l_tempBasicArrayList : int64 = p_tempBasicArrayList
    var l_points : int64 = p_points
    var l_howMuch : int64 = p_howMuch
    var l_type : int64 = p_type
    var l_index : int64 = 0
    var l_pointBasicArrayList : int64 = BasicArrayListD__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_sectionBasicArrayList : int64 = 0
    while jt(jb((l_index < jr_alen(l_points)))) do
        l_sectionBasicArrayList = BasicArrayListD__new_0()
        if (jexc ~= 0) then
            break
        end
        while jt(jb((jr_aget(jr_aget(l_points, l_index), 0) ~= 1000))) do
            jm_add_1__hU(l_sectionBasicArrayList, jr_aget(jgetf_objectArray(l_tempBasicArrayList), l_index))
            if (jexc ~= 0) then
                break
            end
            l_index = ji((l_index + 1))
            if jt(jb((l_index >= jr_alen(l_points)))) then
                break
            end
        end
        if (jexc ~= 0) then
            break
        end
        l_sectionBasicArrayList = RandomTranslation__s_getInstance_2__hOI(l_sectionBasicArrayList, l_howMuch)
        if (jexc ~= 0) then
            break
        end
        if jt(jb((l_type == VectorExplosionGenerator__uget_ROTATION(this)))) then
            l_sectionBasicArrayList = jm_getInstanceList_2__hOI(VectorExplosionGenerator__uget_randomRotationFactory(this), l_sectionBasicArrayList, l_howMuch)
            if (jexc ~= 0) then
                break
            end
        end
        var l_size : int64 = jm_size_0(l_sectionBasicArrayList)
        if (jexc ~= 0) then
            break
        end
        do
            var l_index2 : int64 = 0
            var jfirst_N69374 : bool = true
            while true do
                if (not jfirst_N69374) then
                    l_index2 = ji((l_index2 + 1))
                end
                jfirst_N69374 = false
                if (not jt(jb((l_index2 < l_size)))) then
                    break
                end
                jm_add_1__hU(l_pointBasicArrayList, jr_aget(jgetf_objectArray(l_sectionBasicArrayList), l_index2))
                if (jexc ~= 0) then
                    break
                end
            end
        end
        if (jexc ~= 0) then
            break
        end
        if jt(jb((l_index >= jr_alen(l_points)))) then
            break
        elseif jt(jb((jr_aget(jr_aget(l_points, l_index), 0) == 1000))) then
            jm_add_1__hU(l_pointBasicArrayList, jr_aget(jgetf_objectArray(l_tempBasicArrayList), l_index))
            if (jexc ~= 0) then
                break
            end
            l_index = ji((l_index + 1))
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return l_pointBasicArrayList end
    return 0
end
terra VectorExplosionGenerator__m_createPointsBasicArrayList_1__pA(this : int64, p_points : int64) : int64
    var l_points : int64 = p_points
    if jt(jb((jr_alen(l_points) == 0))) then
        jthrow(Exception__new_1(jr_str("Not Points Provided")))
        if (jexc ~= 0) then
            return 0
        end
    end
    var l_firstPointBasicArrayList : int64 = BasicArrayListS__new_1(jr_alen(l_points))
    if (jexc ~= 0) then
        return 0
    end
    var l_pointFactory : int64 = PointFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N70022 : bool = true
        while true do
            if (not jfirst_N70022) then
                l_index = ji((l_index + 1))
            end
            jfirst_N70022 = false
            if (not jt(jb((l_index < jr_alen(l_points))))) then
                break
            end
            jm_add_1__hU(l_firstPointBasicArrayList, jm_createXY_2__hUU(l_pointFactory, jr_aget(jr_aget(l_points, l_index), 0), jr_aget(jr_aget(l_points, l_index), 1)))
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return l_firstPointBasicArrayList end
    return 0
end

