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
-- jpackage org.allbinary.device
-- jclass OpenGLESGraphicsCompositeFactory extends Object
-- jfield OpenGLESGraphicsCompositeFactory openGLESGraphicsFactory
OpenGLESGraphicsCompositeFactory__sinit = global(int64, 0)
OpenGLESGraphicsCompositeFactory__sv_instance = global(int64, 0)
terra OpenGLESGraphicsCompositeFactory__sget_instance() : int64
    OpenGLESGraphicsCompositeFactory__clinit()
    return OpenGLESGraphicsCompositeFactory__sv_instance
end
terra OpenGLESGraphicsCompositeFactory__sset_instance(v : int64) : int64
    OpenGLESGraphicsCompositeFactory__clinit()
    OpenGLESGraphicsCompositeFactory__sv_instance = v
    return v
end
terra OpenGLESGraphicsCompositeFactory__clinit() : int64
    if (OpenGLESGraphicsCompositeFactory__sinit ~= 0) then
        return 0
    end
    OpenGLESGraphicsCompositeFactory__sinit = 1
    Object__clinit()
    OpenGLESGraphicsCompositeFactory__sv_instance = OpenGLESGraphicsCompositeFactory__new_0()
    return 0
end
terra OpenGLESGraphicsCompositeFactory__initFields(this : int64) : int64
    OpenGLESGraphicsCompositeFactory__uset_openGLESGraphicsFactory(this, OpenGLESGraphicsFactory__new_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra OpenGLESGraphicsCompositeFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return OpenGLESGraphicsCompositeFactory__initFields(this)
end
terra OpenGLESGraphicsCompositeFactory__new_0() : int64
    OpenGLESGraphicsCompositeFactory__clinit()
    var this : int64 = jnew(jcid_OpenGLESGraphicsCompositeFactory, jsize_OpenGLESGraphicsCompositeFactory)
    OpenGLESGraphicsCompositeFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra OpenGLESGraphicsCompositeFactory__s_getInstance_0() : int64
    OpenGLESGraphicsCompositeFactory__clinit()
    do return OpenGLESGraphicsCompositeFactory__sget_instance() end
    return 0
end
terra OpenGLESGraphicsCompositeFactory__m_set_1__pO(this : int64, p_openGLESGraphicsFactory : int64) : int64
    var l_openGLESGraphicsFactory : int64 = p_openGLESGraphicsFactory
    OpenGLESGraphicsCompositeFactory__uset_openGLESGraphicsFactory(this, l_openGLESGraphicsFactory)
    return 0
end
terra OpenGLESGraphicsCompositeFactory__m_get_0(this : int64) : int64
    do return OpenGLESGraphicsCompositeFactory__uget_openGLESGraphicsFactory(this) end
    return 0
end

