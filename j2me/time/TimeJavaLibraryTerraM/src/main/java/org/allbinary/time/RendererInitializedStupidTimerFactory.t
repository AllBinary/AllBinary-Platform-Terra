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
-- jpackage org.allbinary.time
-- jclass RendererInitializedStupidTimerFactory extends Object
RendererInitializedStupidTimerFactory__sinit = global(int64, 0)
RendererInitializedStupidTimerFactory__sv_instance = global(int64, 0)
terra RendererInitializedStupidTimerFactory__sget_instance() : int64
    RendererInitializedStupidTimerFactory__clinit()
    return RendererInitializedStupidTimerFactory__sv_instance
end
terra RendererInitializedStupidTimerFactory__sset_instance(v : int64) : int64
    RendererInitializedStupidTimerFactory__clinit()
    RendererInitializedStupidTimerFactory__sv_instance = v
    return v
end
terra RendererInitializedStupidTimerFactory__clinit() : int64
    if (RendererInitializedStupidTimerFactory__sinit ~= 0) then
        return 0
    end
    RendererInitializedStupidTimerFactory__sinit = 1
    Object__clinit()
    RendererInitializedStupidTimerFactory__sv_instance = StupidTimer__new_0()
    return 0
end
terra RendererInitializedStupidTimerFactory__initFields(this : int64) : int64
    return 0
end
terra RendererInitializedStupidTimerFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return RendererInitializedStupidTimerFactory__initFields(this)
end
terra RendererInitializedStupidTimerFactory__new_0() : int64
    RendererInitializedStupidTimerFactory__clinit()
    var this : int64 = jnew(jcid_RendererInitializedStupidTimerFactory, jsize_RendererInitializedStupidTimerFactory)
    RendererInitializedStupidTimerFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra RendererInitializedStupidTimerFactory__s_getInstance_0() : int64
    RendererInitializedStupidTimerFactory__clinit()
    do return RendererInitializedStupidTimerFactory__sget_instance() end
    return 0
end

