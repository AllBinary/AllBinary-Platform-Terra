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
-- jfield OpenGLESImageExclusionUtil list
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
    OpenGLESImageExclusionUtil__uset_list(this, BasicArrayListD__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra OpenGLESImageExclusionUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return OpenGLESImageExclusionUtil__initFields(this)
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
terra OpenGLESImageExclusionUtil__s_getInstance_0() : int64
    OpenGLESImageExclusionUtil__clinit()
    do return OpenGLESImageExclusionUtil__sget_instance() end
    return 0
end
terra OpenGLESImageExclusionUtil__m_isCustomScaling_1__pO(this : int64, p_image : int64) : int64
    var l_image : int64 = p_image
    do return 0 end
    return 0
end

