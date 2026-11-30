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
-- jpackage org.allbinary.graphics.opengles
-- jclass OpenGLOptions extends Object
OpenGLOptions__sinit = global(int64, 0)
terra OpenGLOptions__clinit() : int64
    if (OpenGLOptions__sinit ~= 0) then
        return 0
    end
    OpenGLOptions__sinit = 1
    Object__clinit()
    return 0
end
terra OpenGLOptions__initFields(this : int64) : int64
    return 0
end
terra OpenGLOptions__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return OpenGLOptions__initFields(this)
end
terra OpenGLOptions__new_0() : int64
    OpenGLOptions__clinit()
    var this : int64 = jnew(jcid_OpenGLOptions, jsize_OpenGLOptions)
    OpenGLOptions__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra OpenGLOptions__m_init_0(this : int64) : int64
    var l_openGLFeatureFactory : int64 = OpenGLFeatureFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_OPENGL_OPTIONS(l_openGLFeatureFactory))) then
        var l_openGLMultipleList : int64 = BasicArrayListD__new_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_add_1__hU(l_openGLMultipleList, jgetf_OPENGL(l_openGLFeatureFactory))
        if (jexc ~= 0) then
            return 0
        end
        jm_add_2__hSO(GameFeatureChoiceGroups__s_getMultipleInstance_0(), jr_str("OpenGL (Complete Restart)"), l_openGLMultipleList)
        if (jexc ~= 0) then
            return 0
        end
        var l_openGLVersionSelectorMultipleList : int64 = BasicArrayListD__new_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_add_1__hU(l_openGLVersionSelectorMultipleList, jgetf_OPENGL_AUTO_SELECT(l_openGLFeatureFactory))
        if (jexc ~= 0) then
            return 0
        end
        jm_add_1__hU(l_openGLVersionSelectorMultipleList, jgetf_OPENGL_MINIMUM(l_openGLFeatureFactory))
        if (jexc ~= 0) then
            return 0
        end
        jm_add_2__hSO(GameFeatureChoiceGroups__s_getExclusiveInstance_0(), jr_str("OpenGL Version Selector"), l_openGLVersionSelectorMultipleList)
        if (jexc ~= 0) then
            return 0
        end
        var l_openGLImageColorMultipleList : int64 = BasicArrayListD__new_0()
        if (jexc ~= 0) then
            return 0
        end
        jm_add_1__hU(l_openGLImageColorMultipleList, jgetf_IMAGE_COLOR_DEPTH_4444(l_openGLFeatureFactory))
        if (jexc ~= 0) then
            return 0
        end
        jm_add_1__hU(l_openGLImageColorMultipleList, jgetf_IMAGE_COLOR_DEPTH_8888(l_openGLFeatureFactory))
        if (jexc ~= 0) then
            return 0
        end
        jm_add_2__hSO(GameFeatureChoiceGroups__s_getExclusiveInstance_0(), jr_str("OpenGL Image Color RGBA"), l_openGLImageColorMultipleList)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end

