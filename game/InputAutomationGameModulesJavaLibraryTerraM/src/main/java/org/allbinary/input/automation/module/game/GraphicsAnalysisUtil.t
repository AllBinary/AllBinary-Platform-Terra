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
-- jpackage org.allbinary.input.automation.module.game
-- jclass GraphicsAnalysisUtil extends Object
GraphicsAnalysisUtil__sinit = global(int64, 0)
GraphicsAnalysisUtil__sv_MAX = global(int64, 0)
terra GraphicsAnalysisUtil__sget_MAX() : int64
    GraphicsAnalysisUtil__clinit()
    return GraphicsAnalysisUtil__sv_MAX
end
terra GraphicsAnalysisUtil__sset_MAX(v : int64) : int64
    GraphicsAnalysisUtil__clinit()
    GraphicsAnalysisUtil__sv_MAX = v
    return v
end
terra GraphicsAnalysisUtil__clinit() : int64
    if (GraphicsAnalysisUtil__sinit ~= 0) then
        return 0
    end
    GraphicsAnalysisUtil__sinit = 1
    Object__clinit()
    GraphicsAnalysisUtil__sv_MAX = 122
    return 0
end
terra GraphicsAnalysisUtil__initFields(this : int64) : int64
    return 0
end
terra GraphicsAnalysisUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    GraphicsAnalysisUtil__initFields(this)
    return 0
end
terra GraphicsAnalysisUtil__new_0() : int64
    GraphicsAnalysisUtil__clinit()
    var this : int64 = jnew(jcid_GraphicsAnalysisUtil, jsize_GraphicsAnalysisUtil)
    GraphicsAnalysisUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GraphicsAnalysisUtil__s_getNominator_4__pOOOO(p_bufferedImage : int64, p_min_x : int64, p_max_x : int64, p_y : int64) : int64
    GraphicsAnalysisUtil__clinit()
    var l_bufferedImage : int64 = p_bufferedImage
    var l_min_x : int64 = p_min_x
    var l_max_x : int64 = p_max_x
    var l_y : int64 = p_y
    do
        var l_index : int64 = jm_intValue_0(l_max_x)
        var jfirst_N67176 : bool = true
        while true do
            if (not jfirst_N67176) then
                l_index = ji((l_index - 1))
            end
            jfirst_N67176 = false
            if (not jt(jb((l_index > jm_intValue_0(l_min_x))))) then
                break
            end
            var l_colorInteger : int64 = Integer__s_valueOf_1__hU(jm_getRGB_2__hII(l_bufferedImage, l_index, jm_intValue_0(l_y)))
            if (jexc ~= 0) then
                break
            end
            var l_automaticCacheInterface : int64 = ColorCacheFactory__s_getInstance_0()
            if (jexc ~= 0) then
                break
            end
            var l_colorCacheable : int64 = jm_get_1__hO(l_automaticCacheInterface, l_colorInteger)
            if (jexc ~= 0) then
                break
            end
            var l_color : int64 = jm_getColor_0(l_colorCacheable)
            if (jexc ~= 0) then
                break
            end
            if jt(jb((jt(jb((jt(jb((jm_getRed_0(l_color) < GraphicsAnalysisUtil__sget_MAX()))) and jt(jb((jm_getGreen_0(l_color) < GraphicsAnalysisUtil__sget_MAX())))))) and jt(jb((jm_getBlue_0(l_color) < GraphicsAnalysisUtil__sget_MAX())))))) then
            else
                return jl2d(ji((l_index - jm_intValue_0(l_min_x))))
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return jd(0.0) end
    return 0
end

