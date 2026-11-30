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
-- jclass LayerDistanceUtil extends Object
-- jfield LayerDistanceUtil mathUtil
LayerDistanceUtil__sinit = global(int64, 0)
LayerDistanceUtil__sv_instance = global(int64, 0)
terra LayerDistanceUtil__sget_instance() : int64
    LayerDistanceUtil__clinit()
    return LayerDistanceUtil__sv_instance
end
terra LayerDistanceUtil__sset_instance(v : int64) : int64
    LayerDistanceUtil__clinit()
    LayerDistanceUtil__sv_instance = v
    return v
end
terra LayerDistanceUtil__clinit() : int64
    if (LayerDistanceUtil__sinit ~= 0) then
        return 0
    end
    LayerDistanceUtil__sinit = 1
    Object__clinit()
    LayerDistanceUtil__sv_instance = LayerDistanceUtil__new_0()
    return 0
end
terra LayerDistanceUtil__initFields(this : int64) : int64
    LayerDistanceUtil__uset_mathUtil(this, MathUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LayerDistanceUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return LayerDistanceUtil__initFields(this)
end
terra LayerDistanceUtil__new_0() : int64
    LayerDistanceUtil__clinit()
    var this : int64 = jnew(jcid_LayerDistanceUtil, jsize_LayerDistanceUtil)
    LayerDistanceUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra LayerDistanceUtil__s_getInstance_0() : int64
    LayerDistanceUtil__clinit()
    do return LayerDistanceUtil__sget_instance() end
    return 0
end
terra LayerDistanceUtil__m_getDistance_2__pOO(this : int64, p_layerInterface : int64, p_layerInterface2 : int64) : int64
    var l_layerInterface : int64 = p_layerInterface
    var l_layerInterface2 : int64 = p_layerInterface2
    var l_dx : int64 = ji(((ji((jm_getXP_0(l_layerInterface) + jm_getHalfWidth_0(l_layerInterface)))) - (ji((jm_getXP_0(l_layerInterface2) + jm_getHalfWidth_0(l_layerInterface2))))))
    if (jexc ~= 0) then
        return 0
    end
    var l_dy : int64 = ji(((ji((jm_getYP_0(l_layerInterface) + jm_getHalfHeight_0(l_layerInterface)))) - (ji((jm_getYP_0(l_layerInterface2) + jm_getHalfHeight_0(l_layerInterface2))))))
    if (jexc ~= 0) then
        return 0
    end
    do return jm_sqrt_1__hI(LayerDistanceUtil__uget_mathUtil(this), ji(((ji((l_dx * l_dx))) + (ji((l_dy * l_dy)))))) end
    return 0
end
terra LayerDistanceUtil__m_getDistance3D_2__pOO(this : int64, p_layerInterface : int64, p_layerInterface2 : int64) : int64
    var l_layerInterface : int64 = p_layerInterface
    var l_layerInterface2 : int64 = p_layerInterface2
    var l_dx : int64 = ji(((ji((jm_getXP_0(l_layerInterface) + jm_getHalfWidth_0(l_layerInterface)))) - (ji((jm_getXP_0(l_layerInterface2) + jm_getHalfWidth_0(l_layerInterface2))))))
    if (jexc ~= 0) then
        return 0
    end
    var l_dy : int64 = ji(((ji((jm_getYP_0(l_layerInterface) + jm_getHalfHeight_0(l_layerInterface)))) - (ji((jm_getYP_0(l_layerInterface2) + jm_getHalfHeight_0(l_layerInterface2))))))
    if (jexc ~= 0) then
        return 0
    end
    var l_dz : int64 = ji(((ji((jm_getZP_0(l_layerInterface) + jm_getHalfDepth_0(l_layerInterface)))) - (ji((jm_getZP_0(l_layerInterface2) + jm_getHalfDepth_0(l_layerInterface2))))))
    if (jexc ~= 0) then
        return 0
    end
    do return jm_sqrt_1__hI(LayerDistanceUtil__uget_mathUtil(this), ji((ji(((ji((l_dx * l_dx))) + (ji((l_dy * l_dy))))) + (ji((l_dz * l_dz)))))) end
    return 0
end
terra LayerDistanceUtil__m_getDistanceAt_2__pOO(this : int64, p_layerInterface : int64, p_point : int64) : int64
    var l_layerInterface : int64 = p_layerInterface
    var l_point : int64 = p_point
    var l_dx : int64 = ji((jm_getXP_0(l_layerInterface) - jm_getX_0(l_point)))
    if (jexc ~= 0) then
        return 0
    end
    var l_dy : int64 = ji((jm_getYP_0(l_layerInterface) - jm_getY_0(l_point)))
    if (jexc ~= 0) then
        return 0
    end
    do return jm_sqrt_1__hI(LayerDistanceUtil__uget_mathUtil(this), ji(((ji((l_dx * l_dx))) + (ji((l_dy * l_dy)))))) end
    return 0
end

