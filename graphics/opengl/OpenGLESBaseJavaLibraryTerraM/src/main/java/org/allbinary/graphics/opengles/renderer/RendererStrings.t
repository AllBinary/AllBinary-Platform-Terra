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
-- jpackage org.allbinary.graphics.opengles.renderer
-- jclass RendererStrings extends Object
-- jfield RendererStrings ON_SURFACE_CREATED ON_SURFACE_CHANGED ON_DRAW_FRAME ON_DRAW_FRAME_THREED ON_DRAW_FRAME_2D
RendererStrings__sinit = global(int64, 0)
RendererStrings__sv_instance = global(int64, 0)
terra RendererStrings__sget_instance() : int64
    RendererStrings__clinit()
    return RendererStrings__sv_instance
end
terra RendererStrings__sset_instance(v : int64) : int64
    RendererStrings__clinit()
    RendererStrings__sv_instance = v
    return v
end
terra RendererStrings__clinit() : int64
    if (RendererStrings__sinit ~= 0) then
        return 0
    end
    RendererStrings__sinit = 1
    Object__clinit()
    RendererStrings__sv_instance = RendererStrings__new_0()
    return 0
end
terra RendererStrings__initFields(this : int64) : int64
    RendererStrings__uset_ON_SURFACE_CREATED(this, jr_str("onSurfaceCreated"))
    if (jexc ~= 0) then
        return 0
    end
    RendererStrings__uset_ON_SURFACE_CHANGED(this, jr_str("onSurfaceChanged"))
    if (jexc ~= 0) then
        return 0
    end
    RendererStrings__uset_ON_DRAW_FRAME(this, jr_str("onDrawFrame"))
    if (jexc ~= 0) then
        return 0
    end
    RendererStrings__uset_ON_DRAW_FRAME_THREED(this, jr_str("onDrawFrameThreed"))
    if (jexc ~= 0) then
        return 0
    end
    RendererStrings__uset_ON_DRAW_FRAME_2D(this, jr_str("onDrawFrame2d"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra RendererStrings__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return RendererStrings__initFields(this)
end
terra RendererStrings__new_0() : int64
    RendererStrings__clinit()
    var this : int64 = jnew(jcid_RendererStrings, jsize_RendererStrings)
    RendererStrings__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra RendererStrings__s_getInstance_0() : int64
    RendererStrings__clinit()
    do return RendererStrings__sget_instance() end
    return 0
end

