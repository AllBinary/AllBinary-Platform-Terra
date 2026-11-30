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
-- jpackage org.allbinary.media.image
-- jclass ImageRotationUtil extends Object
-- jfield ImageRotationUtil imageSwtRotationUtil features
ImageRotationUtil__sinit = global(int64, 0)
ImageRotationUtil__sv_instance = global(int64, 0)
terra ImageRotationUtil__sget_instance() : int64
    ImageRotationUtil__clinit()
    return ImageRotationUtil__sv_instance
end
terra ImageRotationUtil__sset_instance(v : int64) : int64
    ImageRotationUtil__clinit()
    ImageRotationUtil__sv_instance = v
    return v
end
terra ImageRotationUtil__clinit() : int64
    if (ImageRotationUtil__sinit ~= 0) then
        return 0
    end
    ImageRotationUtil__sinit = 1
    Object__clinit()
    ImageRotationUtil__sv_instance = ImageRotationUtil__new_0()
    return 0
end
terra ImageRotationUtil__initFields(this : int64) : int64
    ImageRotationUtil__uset_imageSwtRotationUtil(this, ImageSwtRotationUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    ImageRotationUtil__uset_features(this, Features__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ImageRotationUtil__s_getInstance_0() : int64
    ImageRotationUtil__clinit()
    do return ImageRotationUtil__sget_instance() end
    return 0
end
terra ImageRotationUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ImageRotationUtil__initFields(this)
    return 0
end
terra ImageRotationUtil__new_0() : int64
    ImageRotationUtil__clinit()
    var this : int64 = jnew(jcid_ImageRotationUtil, jsize_ImageRotationUtil)
    ImageRotationUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ImageRotationUtil__m_rotateImage_3__pOOI(this : int64, p_originalImage : int64, p_image : int64, p_totalAngle : int64) : int64
    var l_originalImage : int64 = p_originalImage
    var l_image : int64 = p_image
    var l_totalAngle : int64 = p_totalAngle
    var l_originalImage2 : int64 = l_originalImage
    if jt(jm_isFeature_1__hU(ImageRotationUtil__uget_features(this), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))) then
        if jt(jb((jm_getType_0(l_image) >= OpenGLESImage__sget_TYPE()))) then
            var l_openGLESImage : int64 = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO(l_image)
            if (jexc ~= 0) then
                return 0
            end
            jsetf_angle(jgetf_openGLESImageProperties(l_openGLESImage), l_totalAngle)
            return 0
        else
            PreLogUtil__s_put_3__hSOS(jr_concat(jr_concat(jr_concat(jr_str("OpenGL but image is: "), jr_strOf(l_image)), jr_str(" type: ")), jr_strOfLong(jm_getType_0(l_image))), this, jr_str("rotateImage"))
            if (jexc ~= 0) then
                return 0
            end
        end
    end
    var l_originalSwtImage : int64 = (jm_getImage_0(l_originalImage2))
    if (jexc ~= 0) then
        return 0
    end
    var l_gc : int64 = 0
    var l_copySwtImage : int64 = 0
    if jt(jm_isMutable_0(l_image)) then
        var l_swtImage : int64 = l_image
        l_copySwtImage = jm_getImage_0(l_swtImage)
        if (jexc ~= 0) then
            return 0
        end
        l_gc = jm_getGc_0(l_swtImage)
        if (jexc ~= 0) then
            return 0
        end
        jm_rotateImage_4__hOOOI(ImageRotationUtil__uget_imageSwtRotationUtil(this), l_originalSwtImage, l_copySwtImage, l_gc, l_totalAngle)
        if (jexc ~= 0) then
            return 0
        end
    else
        PreLogUtil__s_put_3__hSOS(jr_concat(jr_str("No rotation for: "), jm_toString_0(l_image)), this, jr_str("rotateImage"))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra ImageRotationUtil__m_createRotatedImage_2__pOI(this : int64, p_originalImage : int64, p_rotationInDegrees : int64) : int64
    var l_originalImage : int64 = p_originalImage
    var l_rotationInDegrees : int64 = p_rotationInDegrees
    do return l_originalImage end
    return 0
end

