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
-- jclass VectorRotationGenerator extends Object
-- jfield VectorRotationGenerator logUtil vectorAnimationUtil angleFactory
VectorRotationGenerator__sinit = global(int64, 0)
VectorRotationGenerator__sv_instance = global(int64, 0)
terra VectorRotationGenerator__sget_instance() : int64
    VectorRotationGenerator__clinit()
    return VectorRotationGenerator__sv_instance
end
terra VectorRotationGenerator__sset_instance(v : int64) : int64
    VectorRotationGenerator__clinit()
    VectorRotationGenerator__sv_instance = v
    return v
end
terra VectorRotationGenerator__clinit() : int64
    if (VectorRotationGenerator__sinit ~= 0) then
        return 0
    end
    VectorRotationGenerator__sinit = 1
    Object__clinit()
    VectorRotationGenerator__sv_instance = VectorRotationGenerator__new_0()
    return 0
end
terra VectorRotationGenerator__initFields(this : int64) : int64
    VectorRotationGenerator__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    VectorRotationGenerator__uset_vectorAnimationUtil(this, VectorAnimationUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    VectorRotationGenerator__uset_angleFactory(this, AngleFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra VectorRotationGenerator__s_getInstance_0() : int64
    VectorRotationGenerator__clinit()
    do return VectorRotationGenerator__sget_instance() end
    return 0
end
terra VectorRotationGenerator__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    VectorRotationGenerator__initFields(this)
    return 0
end
terra VectorRotationGenerator__new_0() : int64
    VectorRotationGenerator__clinit()
    var this : int64 = jnew(jcid_VectorRotationGenerator, jsize_VectorRotationGenerator)
    VectorRotationGenerator__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra VectorRotationGenerator__m_getInstance_1__pO(this : int64, p_vectorRotationInfo : int64) : int64
    var l_vectorRotationInfo : int64 = p_vectorRotationInfo
    do return jm_getInstanceFrames_4__hIIUI(this, jm_getWidth_0(l_vectorRotationInfo), jm_getHeight_0(l_vectorRotationInfo), jm_getPoints_0(l_vectorRotationInfo), jm_getTotalFrames_0(l_vectorRotationInfo)) end
    return 0
end
terra VectorRotationGenerator__m_getInstanceFrames_4__pIIAI(this : int64, p_width : int64, p_height : int64, p_points : int64, p_frames : int64) : int64
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_points : int64 = p_points
    var l_frames : int64 = p_frames
    while true do
        var l_totalAngle : int64 = jgetf_TOTAL_ANGLE(VectorRotationGenerator__uget_angleFactory(this))
        var l_angleIncrement : int64 = jidiv(l_totalAngle, l_frames)
        var l_pointsBasicArrayList : int64 = BasicArrayListS__new_1(jidiv(l_totalAngle, l_angleIncrement))
        if (jexc ~= 0) then
            break
        end
        var l_pointBasicArrayList : int64 = BasicArrayListS__new_1(jr_alen(l_points))
        if (jexc ~= 0) then
            break
        end
        var l_pointFactory : int64 = PointFactory__s_getInstance_0()
        if (jexc ~= 0) then
            break
        end
        var l_size : int64 = jr_alen(l_points)
        do
            var l_index : int64 = 0
            var jfirst_N69311 : bool = true
            while true do
                if (not jfirst_N69311) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N69311 = false
                if (not jt(jb((l_index < l_size)))) then
                    break
                end
                jm_add_1__hU(l_pointBasicArrayList, jm_createXY_2__hUU(l_pointFactory, jr_aget(jr_aget(l_points, l_index), 0), jr_aget(jr_aget(l_points, l_index), 1)))
                if (jexc ~= 0) then
                    break
                end
            end
        end
        if (jexc ~= 0) then
            break
        end
        var l_index : int64 = 0
        while jt(jb((l_index < l_totalAngle))) do
            jm_add_1__hO(l_pointsBasicArrayList, jm_getListAtAngle_4__hIIOU(this, l_width, l_height, l_pointBasicArrayList, jm_getAt_1__hI(VectorRotationGenerator__uget_angleFactory(this), l_index)))
            if (jexc ~= 0) then
                break
            end
            l_index = ji((l_index + l_angleIncrement))
        end
        if (jexc ~= 0) then
            break
        end
        var l_newPoints : int64 = jm_toAnimationArrayFromListOfPointListWithPointsPerFrame_2__hOI(VectorRotationGenerator__uget_vectorAnimationUtil(this), l_pointsBasicArrayList, jm_size_0(l_pointBasicArrayList))
        if (jexc ~= 0) then
            break
        end
        do return l_newPoints end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_put_4__hSOSU(VectorRotationGenerator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
        if (jexc ~= 0) then
            return 0
        end
        return jgetf_NULL_INT_ARRAY_ARRAY_ARRAY(NullUtil__s_getInstance_0())
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra VectorRotationGenerator__m_getListAtAngle_4__pIIOO(this : int64, p_width : int64, p_height : int64, p_pointBasicArrayList : int64, p_angle : int64) : int64
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_pointBasicArrayList : int64 = p_pointBasicArrayList
    var l_angle : int64 = p_angle
    var l_graphicsPipe : int64 = BasicGraphicsPipeline__new_1(l_pointBasicArrayList)
    if (jexc ~= 0) then
        return 0
    end
    jm_createMatrix_0(l_graphicsPipe)
    if (jexc ~= 0) then
        return 0
    end
    jm_translate_2__hII(l_graphicsPipe, ji((0 - (jishr(l_width, 1)))), ji((0 - (jishr(l_height, 1)))))
    if (jexc ~= 0) then
        return 0
    end
    jm_rotateToAngle_1__hO(l_graphicsPipe, l_angle)
    if (jexc ~= 0) then
        return 0
    end
    jm_translate_2__hII(l_graphicsPipe, (jishr(l_width, 1)), (jishr(l_height, 1)))
    if (jexc ~= 0) then
        return 0
    end
    do return jm_getMatrix_0(l_graphicsPipe) end
    return 0
end

