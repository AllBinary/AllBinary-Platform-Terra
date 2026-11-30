--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2025 AllBinary 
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
-- jclass OpenGLVUtil extends OpenGLVUtilBase
OpenGLVUtil__sinit = global(int64, 0)
OpenGLVUtil__sv_instance = global(int64, 0)
terra OpenGLVUtil__sget_instance() : int64
    OpenGLVUtil__clinit()
    return OpenGLVUtil__sv_instance
end
terra OpenGLVUtil__sset_instance(v : int64) : int64
    OpenGLVUtil__clinit()
    OpenGLVUtil__sv_instance = v
    return v
end
terra OpenGLVUtil__clinit() : int64
    if (OpenGLVUtil__sinit ~= 0) then
        return 0
    end
    OpenGLVUtil__sinit = 1
    OpenGLVUtilBase__clinit()
    OpenGLVUtil__sv_instance = OpenGLVUtil__new_0()
    return 0
end
terra OpenGLVUtil__initFields(this : int64) : int64
    return 0
end
terra OpenGLVUtil__init_0(this : int64) : int64
    OpenGLVUtilBase__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return OpenGLVUtil__initFields(this)
end
terra OpenGLVUtil__new_0() : int64
    OpenGLVUtil__clinit()
    var this : int64 = jnew(jcid_OpenGLVUtil, jsize_OpenGLVUtil)
    OpenGLVUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra OpenGLVUtil__s_getInstance_0() : int64
    OpenGLVUtil__clinit()
    do return OpenGLVUtil__sget_instance() end
    return 0
end

