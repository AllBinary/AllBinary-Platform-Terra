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
-- jclass GraphicsPipeline extends BasicGraphicsPipeline
GraphicsPipeline__sinit = global(int64, 0)
terra GraphicsPipeline__clinit() : int64
    if (GraphicsPipeline__sinit ~= 0) then
        return 0
    end
    GraphicsPipeline__sinit = 1
    BasicGraphicsPipeline__clinit()
    return 0
end
terra GraphicsPipeline__initFields(this : int64) : int64
    return 0
end
terra GraphicsPipeline__init_1(this : int64, p_points : int64) : int64
    var l_points : int64 = p_points
    BasicGraphicsPipeline__init_1(this, l_points)
    if (jexc ~= 0) then
        return 0
    end
    GraphicsPipeline__initFields(this)
    return 0
end
terra GraphicsPipeline__new_1(p_points : int64) : int64
    GraphicsPipeline__clinit()
    var this : int64 = jnew(jcid_GraphicsPipeline, jsize_GraphicsPipeline)
    GraphicsPipeline__init_1(this, p_points)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GraphicsPipeline__m_rotateTheta_1__pD(this : int64, p_aTheta : int64) : int64
    var l_aTheta : int64 = p_aTheta
    var l_newVector : int64 = BasicArrayListD__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_size : int64 = jm_size_0(GraphicsPipeline__uget_pointBasicArrayList(this))
    if (jexc ~= 0) then
        return 0
    end
    do
        var l_index : int64 = 0
        var jfirst_N67010 : bool = true
        while true do
            if (not jfirst_N67010) then
                l_index = ji((l_index + 1))
            end
            jfirst_N67010 = false
            if (not jt(jb((l_index < l_size)))) then
                break
            end
            var l_secondPoint : int64 = jm_get_1__hI(GraphicsPipeline__uget_pointBasicArrayList(this), l_index)
            if (jexc ~= 0) then
                break
            end
            var l_secondX : int64 = jd((jf((jd((jf(jl2d(jm_getX_0(l_secondPoint))) * jf(Math__s_cos_1(l_aTheta)))))) - jf((jd((jf(jl2d(jm_getY_0(l_secondPoint))) * jf(Math__s_sin_1(l_aTheta))))))))
            if (jexc ~= 0) then
                break
            end
            var l_secondY : int64 = jd((jf((jd((jf(jl2d(jm_getX_0(l_secondPoint))) * jf(Math__s_sin_1(l_aTheta)))))) + jf((jd((jf(jl2d(jm_getY_0(l_secondPoint))) * jf(Math__s_cos_1(l_aTheta))))))))
            if (jexc ~= 0) then
                break
            end
            var l_point : int64 = jm_createXY_2__hII(PointFactory__s_getInstance_0(), (jr_d2i(l_secondX)), (jr_d2i(l_secondY)))
            if (jexc ~= 0) then
                break
            end
            jm_add_1__hO(l_newVector, l_point)
            if (jexc ~= 0) then
                break
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    GraphicsPipeline__uset_pointBasicArrayList(this, l_newVector)
    return 0
end

