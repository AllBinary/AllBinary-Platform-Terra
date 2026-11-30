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
-- jpackage org.allbinary.game.layer.pickup
-- jclass IconLayer extends AllBinaryLayer
-- jfield IconLayer animationInterface
IconLayer__sinit = global(int64, 0)
IconLayer__sv_NULL_ICON_LAYER = global(int64, 0)
terra IconLayer__sget_NULL_ICON_LAYER() : int64
    IconLayer__clinit()
    return IconLayer__sv_NULL_ICON_LAYER
end
terra IconLayer__sset_NULL_ICON_LAYER(v : int64) : int64
    IconLayer__clinit()
    IconLayer__sv_NULL_ICON_LAYER = v
    return v
end
terra IconLayer__clinit() : int64
    if (IconLayer__sinit ~= 0) then
        return 0
    end
    IconLayer__sinit = 1
    AllBinaryLayer__clinit()
    IconLayer__sv_NULL_ICON_LAYER = IconLayer__new_3(jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0), 0, 0)
    return 0
end
terra IconLayer__initFields(this : int64) : int64
    return 0
end
terra IconLayer__init_3(this : int64, p_animationInterface : int64, p_width : int64, p_height : int64) : int64
    var l_animationInterface : int64 = p_animationInterface
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    AllBinaryLayer__init_3(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), l_width, l_height), ViewPosition__s_getInstanceD_0())
    if (jexc ~= 0) then
        return 0
    end
    IconLayer__initFields(this)
    IconLayer__uset_animationInterface(this, l_animationInterface)
    return 0
end
terra IconLayer__new_3(p_animationInterface : int64, p_width : int64, p_height : int64) : int64
    IconLayer__clinit()
    var this : int64 = jnew(jcid_IconLayer, jsize_IconLayer)
    IconLayer__init_3(this, p_animationInterface, p_width, p_height)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra IconLayer__m_paint_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    jm_paintXY_3__hOUU(IconLayer__uget_animationInterface(this), l_graphics, IconLayer__uget_x(this), IconLayer__uget_y(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra IconLayer__m_paintThreed_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    jm_paintThreedXYZ_4__hOUUU(IconLayer__uget_animationInterface(this), l_graphics, IconLayer__uget_x(this), IconLayer__uget_y(this), IconLayer__uget_z(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra IconLayer__m_getAnimationInterface_0(this : int64) : int64
    do return IconLayer__uget_animationInterface(this) end
    return 0
end

