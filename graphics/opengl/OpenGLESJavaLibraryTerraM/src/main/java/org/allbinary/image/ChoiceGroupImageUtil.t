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
-- jclass ChoiceGroupImageUtil extends Object
ChoiceGroupImageUtil__sinit = global(int64, 0)
ChoiceGroupImageUtil__sv_instance = global(int64, 0)
terra ChoiceGroupImageUtil__sget_instance() : int64
    ChoiceGroupImageUtil__clinit()
    return ChoiceGroupImageUtil__sv_instance
end
terra ChoiceGroupImageUtil__sset_instance(v : int64) : int64
    ChoiceGroupImageUtil__clinit()
    ChoiceGroupImageUtil__sv_instance = v
    return v
end
terra ChoiceGroupImageUtil__clinit() : int64
    if (ChoiceGroupImageUtil__sinit ~= 0) then
        return 0
    end
    ChoiceGroupImageUtil__sinit = 1
    Object__clinit()
    ChoiceGroupImageUtil__sv_instance = ChoiceGroupImageUtil__new_0()
    return 0
end
terra ChoiceGroupImageUtil__initFields(this : int64) : int64
    return 0
end
terra ChoiceGroupImageUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return ChoiceGroupImageUtil__initFields(this)
end
terra ChoiceGroupImageUtil__new_0() : int64
    ChoiceGroupImageUtil__clinit()
    var this : int64 = jnew(jcid_ChoiceGroupImageUtil, jsize_ChoiceGroupImageUtil)
    ChoiceGroupImageUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ChoiceGroupImageUtil__s_getInstance_0() : int64
    ChoiceGroupImageUtil__clinit()
    do return ChoiceGroupImageUtil__sget_instance() end
    return 0
end
terra ChoiceGroupImageUtil__m_init_0(this : int64) : int64
    var l_features : int64 = Features__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_choiceGroupFactory : int64 = ChoiceGroupImageFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_imageArray : int64 = jm_getImageArray_0(l_choiceGroupFactory)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))) then
        var l_preResourceImageUtil : int64 = PreResourceImageUtil__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        var l_size : int64 = jr_alen(l_imageArray)
        do
            var l_index : int64 = 0
            var jfirst_N71876 : bool = true
            while true do
                if (not jfirst_N71876) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N71876 = false
                if (not jt(jb((l_index < l_size)))) then
                    break
                end
                jr_aset(l_imageArray, l_index, jm_encapsulate_1__hO(l_preResourceImageUtil, jr_aget(l_imageArray, l_index)))
                if (jexc ~= 0) then
                    break
                end
            end
        end
        if (jexc ~= 0) then
            return 0
        end
        jm_init_1__hA(l_choiceGroupFactory, l_imageArray)
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end
terra ChoiceGroupImageUtil__m_update_1__pO(this : int64, p_gl : int64) : int64
    var l_gl : int64 = p_gl
    var l_features : int64 = Features__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_choiceGroupFactory : int64 = ChoiceGroupImageFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_imageArray : int64 = jm_getImageArray_0(l_choiceGroupFactory)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))) then
        var l_preResourceImageUtil : int64 = PreResourceImageUtil__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        var l_size : int64 = jr_alen(l_imageArray)
        do
            var l_index : int64 = 0
            var jfirst_N72379 : bool = true
            while true do
                if (not jfirst_N72379) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N72379 = false
                if (not jt(jb((l_index < l_size)))) then
                    break
                end
                jm_updateGL_2__hOO(l_preResourceImageUtil, l_gl, jr_aget(l_imageArray, l_index))
                if (jexc ~= 0) then
                    break
                end
            end
        end
        if (jexc ~= 0) then
            return 0
        end
    end
    jm_init_1__hA(l_choiceGroupFactory, l_imageArray)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ChoiceGroupImageUtil__m_update_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    var l_features : int64 = Features__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_choiceGroupFactory : int64 = ChoiceGroupImageFactory__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_imageArray : int64 = jm_getImageArray_0(l_choiceGroupFactory)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))) then
        var l_preResourceImageUtil : int64 = PreResourceImageUtil__s_getInstance_0()
        if (jexc ~= 0) then
            return 0
        end
        var l_size : int64 = jr_alen(l_imageArray)
        do
            var l_index : int64 = 0
            var jfirst_N72885 : bool = true
            while true do
                if (not jfirst_N72885) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N72885 = false
                if (not jt(jb((l_index < l_size)))) then
                    break
                end
                jm_update_2__hOO(l_preResourceImageUtil, l_graphics, jr_aget(l_imageArray, l_index))
                if (jexc ~= 0) then
                    break
                end
            end
        end
        if (jexc ~= 0) then
            return 0
        end
    end
    jm_init_1__hA(l_choiceGroupFactory, l_imageArray)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

