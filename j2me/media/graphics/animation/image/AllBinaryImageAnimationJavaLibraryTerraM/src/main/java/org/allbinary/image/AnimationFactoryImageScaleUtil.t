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
-- jpackage org.allbinary.image
-- jclass AnimationFactoryImageScaleUtil extends Object
-- jfield AnimationFactoryImageScaleUtil imageScaleUtil
AnimationFactoryImageScaleUtil__sinit = global(int64, 0)
AnimationFactoryImageScaleUtil__sv_instance = global(int64, 0)
terra AnimationFactoryImageScaleUtil__sget_instance() : int64
    AnimationFactoryImageScaleUtil__clinit()
    return AnimationFactoryImageScaleUtil__sv_instance
end
terra AnimationFactoryImageScaleUtil__sset_instance(v : int64) : int64
    AnimationFactoryImageScaleUtil__clinit()
    AnimationFactoryImageScaleUtil__sv_instance = v
    return v
end
terra AnimationFactoryImageScaleUtil__clinit() : int64
    if (AnimationFactoryImageScaleUtil__sinit ~= 0) then
        return 0
    end
    AnimationFactoryImageScaleUtil__sinit = 1
    Object__clinit()
    AnimationFactoryImageScaleUtil__sv_instance = AnimationFactoryImageScaleUtil__new_0()
    return 0
end
terra AnimationFactoryImageScaleUtil__initFields(this : int64) : int64
    AnimationFactoryImageScaleUtil__uset_imageScaleUtil(this, ImageJ2MEScaleUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AnimationFactoryImageScaleUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return AnimationFactoryImageScaleUtil__initFields(this)
end
terra AnimationFactoryImageScaleUtil__new_0() : int64
    AnimationFactoryImageScaleUtil__clinit()
    var this : int64 = jnew(jcid_AnimationFactoryImageScaleUtil, jsize_AnimationFactoryImageScaleUtil)
    AnimationFactoryImageScaleUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AnimationFactoryImageScaleUtil__s_getInstance_0() : int64
    AnimationFactoryImageScaleUtil__clinit()
    do return AnimationFactoryImageScaleUtil__sget_instance() end
    return 0
end
terra AnimationFactoryImageScaleUtil__m_createImage_5__pOIIII(this : int64, p_image : int64, p_width : int64, p_height : int64, p_scaleWidth : int64, p_scaleHeight : int64) : int64
    var l_image : int64 = p_image
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    var l_scaleWidth : int64 = p_scaleWidth
    var l_scaleHeight : int64 = p_scaleHeight
    var l_scaledImage : int64 = 0
    if jt(jb((jt(jb((l_scaleWidth ~= 0))) and jt(jb((l_scaleHeight ~= 0)))))) then
        var l_scaleX : int64 = jd2f(jd((jf((jd2f(jl2d(l_scaleWidth)))) / jf((jd2f(jl2d(l_width)))))))
        var l_scaleY : int64 = jd2f(jd((jf((jd2f(jl2d(l_scaleHeight)))) / jf((jd2f(jl2d(l_height)))))))
        if jt(jb((jt((jb((jt(jb((jf(l_scaleX) == jf(jd(1.0))))) and jt(jb((jf(l_scaleY) == jf(jd(1.0))))))))) or jt((jb((jt(jb((jf(l_scaleX) == jf(jd(0.0))))) or jt(jb((jf(l_scaleY) == jf(jd(0.0)))))))))))) then
            l_scaledImage = l_image
        else
            var l_scaledWidth : int64 = jr_d2i((jd2f(jd((jf(l_scaleX) * jf(jd2f(jl2d(l_width))))))))
            var l_scaledHeight : int64 = jr_d2i((jd2f(jd((jf(l_scaleY) * jf(jd2f(jl2d(l_height))))))))
            l_scaledImage = jm_scale_3__hOII(AnimationFactoryImageScaleUtil__uget_imageScaleUtil(this), l_image, l_scaledWidth, l_scaledHeight)
            if (jexc ~= 0) then
                return 0
            end
        end
    else
        l_scaledImage = l_image
    end
    do return l_scaledImage end
    return 0
end
terra AnimationFactoryImageScaleUtil__m_processAdjust_1__pO(this : int64, p_baseImageAnimationFactory : int64) : int64
    var l_baseImageAnimationFactory : int64 = p_baseImageAnimationFactory
    var l_scaleProperties : int64 = jm_getScalePropertiesP_0(l_baseImageAnimationFactory)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((jt(jb((jgetf_scaleWidth(l_scaleProperties) ~= 0))) and jt(jb((jgetf_scaleHeight(l_scaleProperties) ~= 0)))))) then
        var l_animationFactoryInitializationVisitor : int64 = jm_getAnimationFactoryInitializationVisitorP_0(l_baseImageAnimationFactory)
        if (jexc ~= 0) then
            return 0
        end
        var l_scaleX : int64 = jd2f(jd((jf((jd2f(jl2d(jgetf_scaleWidth(l_scaleProperties))))) / jf((jd2f(jl2d(jgetf_width(l_animationFactoryInitializationVisitor))))))))
        var l_scaleY : int64 = jd2f(jd((jf((jd2f(jl2d(jgetf_scaleHeight(l_scaleProperties))))) / jf((jd2f(jl2d(jgetf_height(l_animationFactoryInitializationVisitor))))))))
        if jt(jb((jt((jb((jt(jb((jf(l_scaleX) == jf(jd(1.0))))) and jt(jb((jf(l_scaleY) == jf(jd(1.0))))))))) or jt((jb((jt(jb((jf(l_scaleX) == jf(jd(0.0))))) or jt(jb((jf(l_scaleY) == jf(jd(0.0)))))))))))) then
        else
            jsetf_dx(l_animationFactoryInitializationVisitor, jr_d2i((jd2f(jd((jf(jd2f(jl2d(jgetf_originalDx(l_animationFactoryInitializationVisitor)))) * jf(l_scaleX)))))))
            jsetf_dy(l_animationFactoryInitializationVisitor, jr_d2i((jd2f(jd((jf(jd2f(jl2d(jgetf_originalDy(l_animationFactoryInitializationVisitor)))) * jf(l_scaleY)))))))
        end
    else
    end
    return 0
end

