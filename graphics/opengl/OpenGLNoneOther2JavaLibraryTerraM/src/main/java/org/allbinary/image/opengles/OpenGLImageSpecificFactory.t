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
-- jpackage org.allbinary.image.opengles
-- jclass OpenGLImageSpecificFactory extends Object
-- jfield OpenGLImageSpecificFactory updating
OpenGLImageSpecificFactory__sinit = global(int64, 0)
OpenGLImageSpecificFactory__sv_instance = global(int64, 0)
terra OpenGLImageSpecificFactory__sget_instance() : int64
    OpenGLImageSpecificFactory__clinit()
    return OpenGLImageSpecificFactory__sv_instance
end
terra OpenGLImageSpecificFactory__sset_instance(v : int64) : int64
    OpenGLImageSpecificFactory__clinit()
    OpenGLImageSpecificFactory__sv_instance = v
    return v
end
terra OpenGLImageSpecificFactory__clinit() : int64
    if (OpenGLImageSpecificFactory__sinit ~= 0) then
        return 0
    end
    OpenGLImageSpecificFactory__sinit = 1
    Object__clinit()
    OpenGLImageSpecificFactory__sv_instance = OpenGLImageSpecificFactory__new_0()
    return 0
end
terra OpenGLImageSpecificFactory__initFields(this : int64) : int64
    OpenGLImageSpecificFactory__uset_updating(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra OpenGLImageSpecificFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return OpenGLImageSpecificFactory__initFields(this)
end
terra OpenGLImageSpecificFactory__new_0() : int64
    OpenGLImageSpecificFactory__clinit()
    var this : int64 = jnew(jcid_OpenGLImageSpecificFactory, jsize_OpenGLImageSpecificFactory)
    OpenGLImageSpecificFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra OpenGLImageSpecificFactory__s_getInstance_0() : int64
    OpenGLImageSpecificFactory__clinit()
    do return OpenGLImageSpecificFactory__sget_instance() end
    return 0
end

