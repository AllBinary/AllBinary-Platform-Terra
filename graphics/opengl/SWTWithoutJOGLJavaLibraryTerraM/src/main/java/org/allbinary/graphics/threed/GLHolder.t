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
-- jpackage org.allbinary.graphics.threed
-- jclass GLHolder extends Object
-- jfield GLHolder isCreated
GLHolder__sinit = global(int64, 0)
terra GLHolder__clinit() : int64
    if (GLHolder__sinit ~= 0) then
        return 0
    end
    GLHolder__sinit = 1
    Object__clinit()
    return 0
end
terra GLHolder__initFields(this : int64) : int64
    GLHolder__uset_isCreated(this, 1)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GLHolder__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    GLHolder__initFields(this)
    return 0
end
terra GLHolder__new_0() : int64
    GLHolder__clinit()
    var this : int64 = jnew(jcid_GLHolder, jsize_GLHolder)
    GLHolder__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GLHolder__m_runOnSurfaceCreated_1__pO(this : int64, p_renderer : int64) : int64
    var l_renderer : int64 = p_renderer
    return 0
end
terra GLHolder__m_runOnSurfaceChanged_3__pOII(this : int64, p_renderer : int64, p_width : int64, p_height : int64) : int64
    var l_renderer : int64 = p_renderer
    var l_width : int64 = p_width
    var l_height : int64 = p_height
    return 0
end
terra GLHolder__m_run_1__pO(this : int64, p_renderer : int64) : int64
    var l_renderer : int64 = p_renderer
    return 0
end

