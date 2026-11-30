--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2022 AllBinary 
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
-- jpackage org.allbinary.image.sprite
-- jclass AnimationFactorySpriteScaleUtil extends Object
-- jfield AnimationFactorySpriteScaleUtil imageCache imageScaleUtil openGLUtil j2seMath openGLESImageExclusionUtil
AnimationFactorySpriteScaleUtil__sinit = global(int64, 0)
AnimationFactorySpriteScaleUtil__sv_instance = global(int64, 0)
terra AnimationFactorySpriteScaleUtil__sget_instance() : int64
    AnimationFactorySpriteScaleUtil__clinit()
    return AnimationFactorySpriteScaleUtil__sv_instance
end
terra AnimationFactorySpriteScaleUtil__sset_instance(v : int64) : int64
    AnimationFactorySpriteScaleUtil__clinit()
    AnimationFactorySpriteScaleUtil__sv_instance = v
    return v
end
terra AnimationFactorySpriteScaleUtil__clinit() : int64
    if (AnimationFactorySpriteScaleUtil__sinit ~= 0) then
        return 0
    end
    AnimationFactorySpriteScaleUtil__sinit = 1
    Object__clinit()
    AnimationFactorySpriteScaleUtil__sv_instance = AnimationFactorySpriteScaleUtil__new_0()
    return 0
end
terra AnimationFactorySpriteScaleUtil__initFields(this : int64) : int64
    AnimationFactorySpriteScaleUtil__uset_imageCache(this, ImageCacheFactory__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    AnimationFactorySpriteScaleUtil__uset_imageScaleUtil(this, ImageScaleUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    AnimationFactorySpriteScaleUtil__uset_openGLUtil(this, OpenGLUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    AnimationFactorySpriteScaleUtil__uset_j2seMath(this, J2SEMath__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    AnimationFactorySpriteScaleUtil__uset_openGLESImageExclusionUtil(this, OpenGLESImageExclusionUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AnimationFactorySpriteScaleUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return AnimationFactorySpriteScaleUtil__initFields(this)
end
terra AnimationFactorySpriteScaleUtil__new_0() : int64
    AnimationFactorySpriteScaleUtil__clinit()
    var this : int64 = jnew(jcid_AnimationFactorySpriteScaleUtil, jsize_AnimationFactorySpriteScaleUtil)
    AnimationFactorySpriteScaleUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AnimationFactorySpriteScaleUtil__s_getInstance_0() : int64
    AnimationFactorySpriteScaleUtil__clinit()
    do return AnimationFactorySpriteScaleUtil__sget_instance() end
    return 0
end
terra AnimationFactorySpriteScaleUtil__m_createImage_5__pOIIII(this : int64, p_image : int64, p_width : int64, p_height : int64, p_scaleWidth : int64, p_scaleHeight : int64) : int64
    var l_image : int64 = p_image
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_scaleWidth : int64 = p_scaleWidth
    var l_scaleHeight : int64 = p_scaleHeight
    var l_spriteFactory : int64 = SpriteFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_sprite : int64 = 0
    var l_scaledImage : int64 = 0
    if jt(jb((jt(jb((l_scaleWidth ~= 0))) and jt(jb((l_scaleHeight ~= 0)))))) then
        var l_scaleX : int64 = jd2f(jd((jf((jd2f(jl2d(l_scaleWidth)))) / jf((jd2f(jl2d(l_width)))))))
        var l_scaleY : int64 = jd2f(jd((jf((jd2f(jl2d(l_scaleHeight)))) / jf((jd2f(jl2d(l_height)))))))
        if jt(jb((jt((jb((jt(jb((jf(l_scaleX) == jf(jd(1.0))))) and jt(jb((jf(l_scaleY) == jf(jd(1.0))))))))) or jt((jb((jt(jb((jf(l_scaleX) == jf(jd(0.0))))) or jt(jb((jf(l_scaleY) == jf(jd(0.0)))))))))))) then
            l_scaledImage = jm_addImage_1__hO(AnimationFactorySpriteScaleUtil__uget_openGLUtil(this), l_image)
            if (jexc ~= 0) then
                return 0
            end
            l_sprite = jm_createSprite_3__hOII(l_spriteFactory, l_scaledImage, l_width, l_height)
            if (jexc ~= 0) then
                return 0
            end
        else
            if jt(jm_isCustomScaling_1__hO(AnimationFactorySpriteScaleUtil__uget_openGLESImageExclusionUtil(this), l_image)) then
                var l_width2 : int64 = jm_round_1__hD(AnimationFactorySpriteScaleUtil__uget_j2seMath(this), jd2f(jd((jf(jd2f(jl2d((l_scaleWidth)))) - jf(jd(0.5))))))
                if (jexc ~= 0) then
                    return 0
                end
                var l_height2 : int64 = jm_round_1__hD(AnimationFactorySpriteScaleUtil__uget_j2seMath(this), jd2f(jd((jf(jd2f(jl2d((l_scaleHeight)))) - jf(jd(0.5))))))
                if (jexc ~= 0) then
                    return 0
                end
                var l_multiplesOf16Width : int64 = jidiv(l_width2, 16)
                var l_by16Width : int64 = ji((l_multiplesOf16Width * 16))
                l_scaleX = jd2f(jd((jf((jd2f(jl2d(l_by16Width)))) / jf(jd2f(jl2d(l_width))))))
                var l_multiplesOf16Height : int64 = jidiv(l_height2, 16)
                var l_by16Height : int64 = ji((l_multiplesOf16Height * 16))
                l_scaleY = jd2f(jd((jf((jd2f(jl2d(l_by16Height)))) / jf(jd2f(jl2d(l_height))))))
                if jt(jb((l_scaleWidth < l_width))) then
                    l_scaleX = jd2f(jd((jf(l_scaleX) * jf(jd(2.35)))))
                end
                if jt(jb((l_scaleHeight < l_height))) then
                    l_scaleY = jd2f(jd((jf(l_scaleY) * jf(jd(2.35)))))
                end
            end
            l_scaledImage = jm_createImage2_7__hOODDDDZ(AnimationFactorySpriteScaleUtil__uget_imageScaleUtil(this), AnimationFactorySpriteScaleUtil__uget_imageCache(this), l_image, l_scaleX, jd(1.0), l_scaleY, jd(1.0), 1)
            if (jexc ~= 0) then
                return 0
            end
            l_sprite = jm_createSprite_3__hOII(l_spriteFactory, l_scaledImage, jr_d2i((jd2f(jd((jf(jd2f(jl2d(l_width))) * jf(l_scaleX)))))), jr_d2i((jd2f(jd((jf(jd2f(jl2d(l_height))) * jf(l_scaleY)))))))
            if (jexc ~= 0) then
                return 0
            end
        end
    else
        l_scaledImage = jm_addImage_1__hO(AnimationFactorySpriteScaleUtil__uget_openGLUtil(this), l_image)
        if (jexc ~= 0) then
            return 0
        end
        l_sprite = jm_createSprite_3__hOII(l_spriteFactory, l_scaledImage, l_width, l_height)
        if (jexc ~= 0) then
            return 0
        end
    end
    do return l_sprite end
    return 0
end

