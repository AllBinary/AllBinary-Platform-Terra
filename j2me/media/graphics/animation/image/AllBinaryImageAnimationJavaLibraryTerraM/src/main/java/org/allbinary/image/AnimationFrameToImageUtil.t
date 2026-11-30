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
-- jpackage org.allbinary.image
-- jclass AnimationFrameToImageUtil extends Object
AnimationFrameToImageUtil__sinit = global(int64, 0)
AnimationFrameToImageUtil__sv_instance = global(int64, 0)
terra AnimationFrameToImageUtil__sget_instance() : int64
    AnimationFrameToImageUtil__clinit()
    return AnimationFrameToImageUtil__sv_instance
end
terra AnimationFrameToImageUtil__sset_instance(v : int64) : int64
    AnimationFrameToImageUtil__clinit()
    AnimationFrameToImageUtil__sv_instance = v
    return v
end
terra AnimationFrameToImageUtil__clinit() : int64
    if (AnimationFrameToImageUtil__sinit ~= 0) then
        return 0
    end
    AnimationFrameToImageUtil__sinit = 1
    Object__clinit()
    AnimationFrameToImageUtil__sv_instance = AnimationFrameToImageUtil__new_0()
    return 0
end
terra AnimationFrameToImageUtil__initFields(this : int64) : int64
    return 0
end
terra AnimationFrameToImageUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return AnimationFrameToImageUtil__initFields(this)
end
terra AnimationFrameToImageUtil__new_0() : int64
    AnimationFrameToImageUtil__clinit()
    var this : int64 = jnew(jcid_AnimationFrameToImageUtil, jsize_AnimationFrameToImageUtil)
    AnimationFrameToImageUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AnimationFrameToImageUtil__s_getInstance_0() : int64
    AnimationFrameToImageUtil__clinit()
    do return AnimationFrameToImageUtil__sget_instance() end
    return 0
end
terra AnimationFrameToImageUtil__m_getInstanceTranslate_3__pIIO(this : int64, p_width : int64, p_height : int64, p_animationInterface : int64) : int64
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_animationInterface : int64 = p_animationInterface
    var l_image : int64 = jm_get_3__hSII(GameFeatureImageCacheFactory__s_getInstance_0(), jr_classNameOf(AnimationFrameToImageUtil__sget_instance()), (jishr((ji((l_width * 3))), 1)), (jishr((ji((l_height * 3))), 1)))
    if (jexc ~= 0) then
        return 0
    end
    var l_graphics : int64 = jm_getGraphics_0(l_image)
    if (jexc ~= 0) then
        return 0
    end
    var l_tranlateX : int64 = (jishr(l_width, 2))
    var l_tranlateY : int64 = (jishr(l_height, 2))
    jm_translate_2__hII(l_graphics, l_tranlateX, l_tranlateY)
    if (jexc ~= 0) then
        return 0
    end
    jm_paintXY_3__hOII(l_animationInterface, l_graphics, 0, 0)
    if (jexc ~= 0) then
        return 0
    end
    jm_translate_2__hII(l_graphics, ji((0 - l_tranlateX)), ji((0 - l_tranlateY)))
    if (jexc ~= 0) then
        return 0
    end
    do return l_image end
    return 0
end
terra AnimationFrameToImageUtil__m_getInstanceWH_3__pIIO(this : int64, p_width : int64, p_height : int64, p_animationInterface : int64) : int64
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_animationInterface : int64 = p_animationInterface
    var l_image : int64 = jm_get_3__hSII(GameFeatureImageCacheFactory__s_getInstance_0(), jr_classNameOf(AnimationFrameToImageUtil__sget_instance()), l_width, l_height)
    if (jexc ~= 0) then
        return 0
    end
    var l_graphics : int64 = jm_getGraphics_0(l_image)
    if (jexc ~= 0) then
        return 0
    end
    jm_paintXY_3__hOII(l_animationInterface, l_graphics, 0, 0)
    if (jexc ~= 0) then
        return 0
    end
    do return l_image end
    return 0
end

