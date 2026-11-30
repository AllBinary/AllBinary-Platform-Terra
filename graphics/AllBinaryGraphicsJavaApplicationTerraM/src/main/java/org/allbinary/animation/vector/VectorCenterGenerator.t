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
-- jpackage org.allbinary.animation.vector
-- jclass VectorCenterGenerator extends Object
-- jfield VectorCenterGenerator logUtil commonStrings minX minY maxX maxY dx dy width height
VectorCenterGenerator__sinit = global(int64, 0)
terra VectorCenterGenerator__clinit() : int64
    if (VectorCenterGenerator__sinit ~= 0) then
        return 0
    end
    VectorCenterGenerator__sinit = 1
    Object__clinit()
    return 0
end
terra VectorCenterGenerator__initFields(this : int64) : int64
    VectorCenterGenerator__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    VectorCenterGenerator__uset_commonStrings(this, CommonStrings__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    VectorCenterGenerator__uset_minX(this, Integer__sget_MAX_VALUE())
    if (jexc ~= 0) then
        return 0
    end
    VectorCenterGenerator__uset_minY(this, Integer__sget_MAX_VALUE())
    if (jexc ~= 0) then
        return 0
    end
    VectorCenterGenerator__uset_maxX(this, Integer__sget_MIN_VALUE())
    if (jexc ~= 0) then
        return 0
    end
    VectorCenterGenerator__uset_maxY(this, Integer__sget_MIN_VALUE())
    if (jexc ~= 0) then
        return 0
    end
    VectorCenterGenerator__uset_dx(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    VectorCenterGenerator__uset_dy(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra VectorCenterGenerator__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    VectorCenterGenerator__initFields(this)
    return 0
end
terra VectorCenterGenerator__new_0() : int64
    VectorCenterGenerator__clinit()
    var this : int64 = jnew(jcid_VectorCenterGenerator, jsize_VectorCenterGenerator)
    VectorCenterGenerator__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra VectorCenterGenerator__m_calculate_1__pO(this : int64, p_hashMap : int64) : int64
    var l_hashMap : int64 = p_hashMap
    var l_graphicItemArray : int64 = jm_toArray_0(jm_keySet_0(l_hashMap))
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jr_alen(l_graphicItemArray)
    do
        var l_index : int64 = 0
        var jfirst_N69946 : bool = true
        while true do
            if (not jfirst_N69946) then
                l_index = ji((l_index + 1))
            end
            jfirst_N69946 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_item : int64 = jm_get_1__hO(l_hashMap, jr_aget(l_graphicItemArray, l_index))
            if (jexc ~= 0) then
                break
            end
            if jt(jb((jm_getName_0(l_item) == LinesGraphicItem__s_getStaticName_0()))) then
                jm_getInstance_1__hU(this, jm_getPoints_0(jm_getPointsInterface_0(l_item)))
                if (jexc ~= 0) then
                    break
                end
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(VectorCenterGenerator__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("minX: "), jr_strOfLong(VectorCenterGenerator__uget_minX(this))), jr_str(" minY: ")), jr_strOfLong(VectorCenterGenerator__uget_minY(this))), jr_str(" maxX: ")), jr_strOfLong(VectorCenterGenerator__uget_maxX(this))), jr_str(" maxY: ")), jr_strOfLong(VectorCenterGenerator__uget_maxY(this))), this, jgetf_GET_INSTANCE(VectorCenterGenerator__uget_commonStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_setWidth_1__hI(this, ji((VectorCenterGenerator__uget_maxX(this) - VectorCenterGenerator__uget_minX(this))))
    if (jexc ~= 0) then
        return 0
    end
    jm_setHeight_1__hI(this, ji((VectorCenterGenerator__uget_maxY(this) - VectorCenterGenerator__uget_minY(this))))
    if (jexc ~= 0) then
        return 0
    end
    var l_max : int64 = jm_getWidth_0(this)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((VectorCenterGenerator__u_getHeight_0(this) > l_max))) then
        l_max = jm_getHeight_0(this)
        if (jexc ~= 0) then
            return 0
        end
    end
    var l_middle : int64 = jidiv(l_max, 2)
    var l_commonLabels : int64 = CommonLabels__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_s : int64 = jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_WIDTH_LABEL(l_commonLabels)), VectorCenterGenerator__u_getWidth_0(this)), jgetf_HEIGHT_LABEL(l_commonLabels)), VectorCenterGenerator__u_getHeight_0(this)), jr_str(" max: ")), l_max), jr_str(" middle: ")), l_middle))
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(VectorCenterGenerator__uget_logUtil(this), l_s, this, jgetf_GET_INSTANCE(VectorCenterGenerator__uget_commonStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    var l_currentMiddleX : int64 = ji((VectorCenterGenerator__uget_minX(this) + jidiv(jm_getWidth_0(this), 2)))
    if (jexc ~= 0) then
        return 0
    end
    var l_currentMiddleY : int64 = ji((VectorCenterGenerator__uget_minY(this) + jidiv(jm_getHeight_0(this), 2)))
    if (jexc ~= 0) then
        return 0
    end
    VectorCenterGenerator__uset_dx(this, ji((l_middle - l_currentMiddleX)))
    VectorCenterGenerator__uset_dy(this, ji((l_middle - l_currentMiddleY)))
    return 0
end
terra VectorCenterGenerator__m_transform_1__pO(this : int64, p_hashMap : int64) : int64
    var l_hashMap : int64 = p_hashMap
    jm_calculate_1__hO(this, l_hashMap)
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(VectorCenterGenerator__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(" dx: ")), VectorCenterGenerator__uget_dx(this)), jr_str(" dy: ")), VectorCenterGenerator__uget_dy(this))), this, jgetf_GET_INSTANCE(VectorCenterGenerator__uget_commonStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    var l_graphicItemArray : int64 = jm_toArray_0(jm_keySet_0(l_hashMap))
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jr_alen(l_graphicItemArray)
    do
        var l_index : int64 = 0
        var jfirst_N71412 : bool = true
        while true do
            if (not jfirst_N71412) then
                l_index = ji((l_index + 1))
            end
            jfirst_N71412 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_item : int64 = jm_get_1__hO(l_hashMap, jr_aget(l_graphicItemArray, l_index))
            if (jexc ~= 0) then
                break
            end
            var l_list : int64 = VectorCenterGenerator__s_translate_3__hUII(jm_getPoints_0(jm_getPointsInterface_0(l_item)), VectorCenterGenerator__uget_dx(this), VectorCenterGenerator__uget_dy(this))
            if (jexc ~= 0) then
                break
            end
            var l_newPoints : int64 = Points__new_0()
            if (jexc ~= 0) then
                break
            end
            jm_addPoints_1__hO(l_newPoints, l_list)
            if (jexc ~= 0) then
                break
            end
            jm_setPointsInterface_1__hO(l_item, l_newPoints)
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
terra VectorCenterGenerator__m_getInstance_1__pO(this : int64, p_pointVector : int64) : int64
    var l_pointVector : int64 = p_pointVector
    while true do
        var l_size : int64 = jm_size_0(l_pointVector)
        if (jexc ~= 0) then
            break
        end
        do
            var l_index : int64 = 0
            var jfirst_N71861 : bool = true
            while true do
                if (not jfirst_N71861) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N71861 = false
                if (not jt(jb((l_index < l_size)))) then
                    break
                end
                var l_point : int64 = jm_get_1__hI(l_pointVector, l_index)
                if (jexc ~= 0) then
                    break
                end
                if jt(jb((jm_getX_0(l_point) < VectorCenterGenerator__uget_minX(this)))) then
                    VectorCenterGenerator__uset_minX(this, jm_getX_0(l_point))
                    if (jexc ~= 0) then
                        break
                    end
                end
                if jt(jb((jm_getX_0(l_point) > VectorCenterGenerator__uget_maxX(this)))) then
                    VectorCenterGenerator__uset_maxX(this, jm_getX_0(l_point))
                    if (jexc ~= 0) then
                        break
                    end
                end
                if jt(jb((jm_getY_0(l_point) < VectorCenterGenerator__uget_minY(this)))) then
                    VectorCenterGenerator__uset_minY(this, jm_getY_0(l_point))
                    if (jexc ~= 0) then
                        break
                    end
                end
                if jt(jb((jm_getY_0(l_point) > VectorCenterGenerator__uget_maxY(this)))) then
                    VectorCenterGenerator__uset_maxY(this, jm_getY_0(l_point))
                    if (jexc ~= 0) then
                        break
                    end
                end
            end
        end
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(VectorCenterGenerator__uget_logUtil(this), jgetf_EXCEPTION(VectorCenterGenerator__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(VectorCenterGenerator__uget_commonStrings(this)), l_e)
        if (jexc ~= 0) then
            return 0
        end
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
terra VectorCenterGenerator__s_translate_3__pOII(p_list : int64, p_x : int64, p_y : int64) : int64
    VectorCenterGenerator__clinit()
    var l_list : int64 = p_list
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_graphicsPipe : int64 = BasicGraphicsPipeline__new_1(l_list)
    if (jexc ~= 0) then
        return 0
    end
    jm_createMatrix_0(l_graphicsPipe)
    if (jexc ~= 0) then
        return 0
    end
    jm_translate_2__hII(l_graphicsPipe, l_x, l_y)
    if (jexc ~= 0) then
        return 0
    end
    do return jm_getMatrix_0(l_graphicsPipe) end
    return 0
end
terra VectorCenterGenerator__m_getWidth_0(this : int64) : int64
    do return VectorCenterGenerator__uget_width(this) end
    return 0
end
terra VectorCenterGenerator__m_setWidth_1__pI(this : int64, p_width : int64) : int64
    var l_width : int64 = p_width
    VectorCenterGenerator__uset_width(this, l_width)
    return 0
end
terra VectorCenterGenerator__m_getHeight_0(this : int64) : int64
    do return VectorCenterGenerator__uget_height(this) end
    return 0
end
terra VectorCenterGenerator__m_setHeight_1__pI(this : int64, p_height : int64) : int64
    var l_height : int64 = p_height
    VectorCenterGenerator__uset_height(this, l_height)
    return 0
end

