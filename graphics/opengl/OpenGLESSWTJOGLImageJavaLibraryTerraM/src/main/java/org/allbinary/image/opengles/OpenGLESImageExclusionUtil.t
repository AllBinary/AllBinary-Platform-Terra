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
-- jpackage org.allbinary.image.opengles
-- jclass OpenGLESImageExclusionUtil extends Object
-- jfield OpenGLESImageExclusionUtil EXCLUSION list
OpenGLESImageExclusionUtil__sinit = global(int64, 0)
OpenGLESImageExclusionUtil__sv_instance = global(int64, 0)
terra OpenGLESImageExclusionUtil__sget_instance() : int64
    OpenGLESImageExclusionUtil__clinit()
    return OpenGLESImageExclusionUtil__sv_instance
end
terra OpenGLESImageExclusionUtil__sset_instance(v : int64) : int64
    OpenGLESImageExclusionUtil__clinit()
    OpenGLESImageExclusionUtil__sv_instance = v
    return v
end
terra OpenGLESImageExclusionUtil__clinit() : int64
    if (OpenGLESImageExclusionUtil__sinit ~= 0) then
        return 0
    end
    OpenGLESImageExclusionUtil__sinit = 1
    Object__clinit()
    OpenGLESImageExclusionUtil__sv_instance = OpenGLESImageExclusionUtil__new_0()
    return 0
end
terra OpenGLESImageExclusionUtil__initFields(this : int64) : int64
    OpenGLESImageExclusionUtil__uset_EXCLUSION(this, jr_str("font"))
    if (jexc ~= 0) then
        return 0
    end
    OpenGLESImageExclusionUtil__uset_list(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra OpenGLESImageExclusionUtil__s_getInstance_0() : int64
    OpenGLESImageExclusionUtil__clinit()
    do return OpenGLESImageExclusionUtil__sget_instance() end
    return 0
end
terra OpenGLESImageExclusionUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    OpenGLESImageExclusionUtil__initFields(this)
    return 0
end
terra OpenGLESImageExclusionUtil__new_0() : int64
    OpenGLESImageExclusionUtil__clinit()
    var this : int64 = jnew(jcid_OpenGLESImageExclusionUtil, jsize_OpenGLESImageExclusionUtil)
    OpenGLESImageExclusionUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra OpenGLESImageExclusionUtil__m_isCustomScaling_1__pO(this : int64, p_image : int64) : int64
    var l_image : int64 = p_image
    var l_imageName : int64 = jm_getName_0(l_image)
    if (jexc ~= 0) then
        return 0
    end
    var l_isNormalScaling : int64 = jb((jt(jb((jm_size_0(OpenGLESImageExclusionUtil__uget_list(this)) == 0))) or jt(jm_startsWith_1__hS(l_imageName, OpenGLESImageExclusionUtil__uget_EXCLUSION(this)))))
    if (jexc ~= 0) then
        return 0
    end
    if jt(l_isNormalScaling) then
        return 0
    else
        var l_size : int64 = jm_size_0(OpenGLESImageExclusionUtil__uget_list(this))
        if (jexc ~= 0) then
            return 0
        end
        var l_name : int64 = 0
        do
            var l_index : int64 = 0
            var jfirst_N70735 : bool = true
            while true do
                if (not jfirst_N70735) then
                    l_index = ji((l_index + 1))
                end
                jfirst_N70735 = false
                if (not jt(jb((l_index < l_size)))) then
                    break
                end
                l_name = jm_get_1__hI(OpenGLESImageExclusionUtil__uget_list(this), l_index)
                if (jexc ~= 0) then
                    break
                end
                if jt(jm_startsWith_1__hS(l_imageName, l_name)) then
                    l_isNormalScaling = 1
                end
            end
        end
        if (jexc ~= 0) then
            return 0
        end
    end
    if jt(l_isNormalScaling) then
        return 0
    else
        return 1
    end
    return 0
end

