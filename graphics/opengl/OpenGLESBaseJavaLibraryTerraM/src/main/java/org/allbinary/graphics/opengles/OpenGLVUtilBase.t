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
-- jclass OpenGLVUtilBase extends Object
OpenGLVUtilBase__sinit = global(int64, 0)
terra OpenGLVUtilBase__clinit() : int64
    if (OpenGLVUtilBase__sinit ~= 0) then
        return 0
    end
    OpenGLVUtilBase__sinit = 1
    Object__clinit()
    return 0
end
terra OpenGLVUtilBase__initFields(this : int64) : int64
    return 0
end
terra OpenGLVUtilBase__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return OpenGLVUtilBase__initFields(this)
end
terra OpenGLVUtilBase__new_0() : int64
    OpenGLVUtilBase__clinit()
    var this : int64 = jnew(jcid_OpenGLVUtilBase, jsize_OpenGLVUtilBase)
    OpenGLVUtilBase__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra OpenGLVUtilBase__m_glTexEnvix_4__pOIII(this : int64, p_gl : int64, p_target : int64, p_pname : int64, p_param : int64) : int64
    var l_gl : int64 = p_gl
    var l_target : int64 = p_target
    var l_pname : int64 = p_pname
    var l_param : int64 = p_param
    return 0
end
terra OpenGLVUtilBase__m_glTexParameterix_4__pOIII(this : int64, p_gl : int64, p_target : int64, p_pname : int64, p_param : int64) : int64
    var l_gl : int64 = p_gl
    var l_target : int64 = p_target
    var l_pname : int64 = p_pname
    var l_param : int64 = p_param
    return 0
end
terra OpenGLVUtilBase__m_glGenerateMipmap_4__pOIIZ(this : int64, p_gl : int64, p_textureId : int64, p_target : int64, p_generateMipMap : int64) : int64
    var l_gl : int64 = p_gl
    var l_textureId : int64 = p_textureId
    var l_target : int64 = p_target
    var l_generateMipMap : int64 = p_generateMipMap
    return 0
end

