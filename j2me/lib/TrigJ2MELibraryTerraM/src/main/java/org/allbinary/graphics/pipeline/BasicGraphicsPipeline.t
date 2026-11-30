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
-- jpackage org.allbinary.graphics.pipeline
-- jclass BasicGraphicsPipeline extends Object
-- jfield BasicGraphicsPipeline pointBasicArrayList noDecimalTrigTable
BasicGraphicsPipeline__sinit = global(int64, 0)
terra BasicGraphicsPipeline__clinit() : int64
    if (BasicGraphicsPipeline__sinit ~= 0) then
        return 0
    end
    BasicGraphicsPipeline__sinit = 1
    Object__clinit()
    return 0
end
terra BasicGraphicsPipeline__initFields(this : int64) : int64
    BasicGraphicsPipeline__uset_noDecimalTrigTable(this, NoDecimalTrigTable__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicGraphicsPipeline__init_1(this : int64, p_points : int64) : int64
    var l_points : int64 = p_points
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    BasicGraphicsPipeline__initFields(this)
    BasicGraphicsPipeline__uset_pointBasicArrayList(this, l_points)
    return 0
end
terra BasicGraphicsPipeline__new_1(p_points : int64) : int64
    BasicGraphicsPipeline__clinit()
    var this : int64 = jnew(jcid_BasicGraphicsPipeline, jsize_BasicGraphicsPipeline)
    BasicGraphicsPipeline__init_1(this, p_points)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BasicGraphicsPipeline__m_setInitMatrix_1__pO(this : int64, p_points : int64) : int64
    var l_points : int64 = p_points
    BasicGraphicsPipeline__uset_pointBasicArrayList(this, l_points)
    return 0
end
terra BasicGraphicsPipeline__m_createMatrix_0(this : int64) : int64
    return 0
end
terra BasicGraphicsPipeline__m_translate_2__pII(this : int64, p_x : int64, p_y : int64) : int64
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    var l_newBasicArrayList : int64 = BasicArrayListD__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jm_size_0(BasicGraphicsPipeline__uget_pointBasicArrayList(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_pointFactory : int64 = PointFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_secondPoint : int64 = 0
    do
        var l_index : int64 = 0
        var jfirst_N67185 : bool = true
        while true do
            if (not jfirst_N67185) then
                l_index = ji((l_index + 1))
            end
            jfirst_N67185 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            l_secondPoint = jr_aget(jgetf_objectArray(BasicGraphicsPipeline__uget_pointBasicArrayList(this)), l_index)
            if (jexc ~= 0) then
                break
            end
            if jt(jb((jm_getX_0(l_secondPoint) ~= 1000))) then
                jm_add_1__hU(l_newBasicArrayList, jm_createXY_2__hII(l_pointFactory, ji((jm_getX_0(l_secondPoint) + l_x)), ji((jm_getY_0(l_secondPoint) + l_y))))
                if (jexc ~= 0) then
                    break
                end
            else
                jm_add_1__hO(l_newBasicArrayList, l_secondPoint)
                if (jexc ~= 0) then
                    break
                end
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    BasicGraphicsPipeline__uset_pointBasicArrayList(this, l_newBasicArrayList)
    return 0
end
terra BasicGraphicsPipeline__m_rotateToAngle_1__pO(this : int64, p_angle : int64) : int64
    var l_angle : int64 = p_angle
    jm_rotate_1__hI(this, jm_getValue_0(l_angle))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra BasicGraphicsPipeline__m_rotate_1__pI(this : int64, p_angle : int64) : int64
    var l_angle : int64 = p_angle
    var l_newBasicArrayList : int64 = BasicArrayListD__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_secondPoint : int64 = 0
    var l_y : int64 = 0
    var l_secondX : int64 = 0
    var l_secondY : int64 = 0
    var l_point : int64 = 0
    var l_pointFactory : int64 = PointFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jm_size_0(BasicGraphicsPipeline__uget_pointBasicArrayList(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_sin : int64 = 0
    var l_cos : int64 = 0
    do
        var l_index : int64 = 0
        var jfirst_N68031 : bool = true
        while true do
            if (not jfirst_N68031) then
                l_index = ji((l_index + 1))
            end
            jfirst_N68031 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            l_secondPoint = jr_aget(jgetf_objectArray(BasicGraphicsPipeline__uget_pointBasicArrayList(this)), l_index)
            if (jexc ~= 0) then
                break
            end
            if jt(jb((jm_getX_0(l_secondPoint) ~= 1000))) then
                l_sin = jm_sin_1__hI(BasicGraphicsPipeline__uget_noDecimalTrigTable(this), l_angle)
                if (jexc ~= 0) then
                    break
                end
                l_cos = jm_cos_1__hI(BasicGraphicsPipeline__uget_noDecimalTrigTable(this), l_angle)
                if (jexc ~= 0) then
                    break
                end
                l_y = jlmul(jm_getY_0(l_secondPoint), l_sin)
                if (jexc ~= 0) then
                    break
                end
                l_secondX = jlsub((jlmul(jm_getX_0(l_secondPoint), l_cos)), l_y)
                if (jexc ~= 0) then
                    break
                end
                l_secondY = jladd((jlmul(jm_getX_0(l_secondPoint), l_sin)), (jlmul(jm_getY_0(l_secondPoint), l_cos)))
                if (jexc ~= 0) then
                    break
                end
                l_point = jm_createXY_2__hII(l_pointFactory, jidiv(ji(l_secondX), 10000), jidiv(ji(l_secondY), 10000))
                if (jexc ~= 0) then
                    break
                end
                jm_add_1__hO(l_newBasicArrayList, l_point)
                if (jexc ~= 0) then
                    break
                end
            else
                jm_add_1__hO(l_newBasicArrayList, l_secondPoint)
                if (jexc ~= 0) then
                    break
                end
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    BasicGraphicsPipeline__uset_pointBasicArrayList(this, l_newBasicArrayList)
    return 0
end
terra BasicGraphicsPipeline__m_mirror_1__pI(this : int64, p_width : int64) : int64
    var l_width : int64 = p_width
    var l_pointFactory : int64 = PointFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_halfWidth : int64 = (jishr(l_width, 1))
    var l_newBasicArrayList : int64 = BasicArrayListD__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_secondPoint : int64 = 0
    var l_newX : int64 = 0
    var l_point : int64 = 0
    var l_size : int64 = jm_size_0(BasicGraphicsPipeline__uget_pointBasicArrayList(this))
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N69012 : bool = true
        while true do
            if (not jfirst_N69012) then
                l_index = ji((l_index + 1))
            end
            jfirst_N69012 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            l_secondPoint = jr_aget(jgetf_objectArray(BasicGraphicsPipeline__uget_pointBasicArrayList(this)), l_index)
            if (jexc ~= 0) then
                break
            end
            if jt(jb((jm_getX_0(l_secondPoint) ~= 1000))) then
                l_newX = 0
                if jt(jb((jm_getX_0(l_secondPoint) > l_halfWidth))) then
                    l_newX = ji((l_halfWidth - (ji((jm_getX_0(l_secondPoint) - l_halfWidth)))))
                    if (jexc ~= 0) then
                        break
                    end
                else
                    l_newX = ji((l_halfWidth + (ji((l_halfWidth - jm_getX_0(l_secondPoint))))))
                    if (jexc ~= 0) then
                        break
                    end
                end
                l_point = jm_createXY_2__hII(l_pointFactory, l_newX, jm_getY_0(l_secondPoint))
                if (jexc ~= 0) then
                    break
                end
                jm_add_1__hO(l_newBasicArrayList, l_point)
                if (jexc ~= 0) then
                    break
                end
            else
                jm_add_1__hO(l_newBasicArrayList, l_secondPoint)
                if (jexc ~= 0) then
                    break
                end
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    BasicGraphicsPipeline__uset_pointBasicArrayList(this, l_newBasicArrayList)
    return 0
end
terra BasicGraphicsPipeline__m_getMatrix_0(this : int64) : int64
    do return BasicGraphicsPipeline__uget_pointBasicArrayList(this) end
    return 0
end

