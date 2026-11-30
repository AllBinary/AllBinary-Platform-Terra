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
-- jpackage org.allbinary.graphics
-- jclass RendererStateFactory extends Object
-- jfield RendererStateFactory loaded surfaceChanged
RendererStateFactory__sinit = global(int64, 0)
RendererStateFactory__sv_instance = global(int64, 0)
terra RendererStateFactory__sget_instance() : int64
    RendererStateFactory__clinit()
    return RendererStateFactory__sv_instance
end
terra RendererStateFactory__sset_instance(v : int64) : int64
    RendererStateFactory__clinit()
    RendererStateFactory__sv_instance = v
    return v
end
terra RendererStateFactory__clinit() : int64
    if (RendererStateFactory__sinit ~= 0) then
        return 0
    end
    RendererStateFactory__sinit = 1
    Object__clinit()
    RendererStateFactory__sv_instance = RendererStateFactory__new_0()
    return 0
end
terra RendererStateFactory__initFields(this : int64) : int64
    RendererStateFactory__uset_loaded(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    RendererStateFactory__uset_surfaceChanged(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RendererStateFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return RendererStateFactory__initFields(this)
end
terra RendererStateFactory__new_0() : int64
    RendererStateFactory__clinit()
    var this : int64 = jnew(jcid_RendererStateFactory, jsize_RendererStateFactory)
    RendererStateFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra RendererStateFactory__s_getInstance_0() : int64
    RendererStateFactory__clinit()
    do return RendererStateFactory__sget_instance() end
    return 0
end
terra RendererStateFactory__m_setLoaded_1__pZ(this : int64, p_loaded : int64) : int64
    var l_loaded : int64 = p_loaded
    RendererStateFactory__uset_loaded(this, l_loaded)
    return 0
end
terra RendererStateFactory__m_isLoaded_0(this : int64) : int64
    do return RendererStateFactory__uget_loaded(this) end
    return 0
end
terra RendererStateFactory__m_setSurfaceChanged_1__pZ(this : int64, p_initialized : int64) : int64
    var l_initialized : int64 = p_initialized
    RendererStateFactory__uset_surfaceChanged(this, l_initialized)
    return 0
end
terra RendererStateFactory__m_isSurfaceChanged_0(this : int64) : int64
    do return RendererStateFactory__uget_surfaceChanged(this) end
    return 0
end

