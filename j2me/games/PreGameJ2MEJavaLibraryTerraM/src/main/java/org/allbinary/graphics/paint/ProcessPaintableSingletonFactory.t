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
-- jpackage org.allbinary.graphics.paint
-- jclass ProcessPaintableSingletonFactory extends Object
ProcessPaintableSingletonFactory__sinit = global(int64, 0)
ProcessPaintableSingletonFactory__sv_SINGLETON = global(int64, 0)
terra ProcessPaintableSingletonFactory__sget_SINGLETON() : int64
    ProcessPaintableSingletonFactory__clinit()
    return ProcessPaintableSingletonFactory__sv_SINGLETON
end
terra ProcessPaintableSingletonFactory__sset_SINGLETON(v : int64) : int64
    ProcessPaintableSingletonFactory__clinit()
    ProcessPaintableSingletonFactory__sv_SINGLETON = v
    return v
end
terra ProcessPaintableSingletonFactory__clinit() : int64
    if (ProcessPaintableSingletonFactory__sinit ~= 0) then
        return 0
    end
    ProcessPaintableSingletonFactory__sinit = 1
    Object__clinit()
    ProcessPaintableSingletonFactory__sv_SINGLETON = ProcessPaintable__new_0()
    return 0
end
terra ProcessPaintableSingletonFactory__initFields(this : int64) : int64
    return 0
end
terra ProcessPaintableSingletonFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ProcessPaintableSingletonFactory__initFields(this)
    return 0
end
terra ProcessPaintableSingletonFactory__new_0() : int64
    ProcessPaintableSingletonFactory__clinit()
    var this : int64 = jnew(jcid_ProcessPaintableSingletonFactory, jsize_ProcessPaintableSingletonFactory)
    ProcessPaintableSingletonFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ProcessPaintableSingletonFactory__s_getInstance_0() : int64
    ProcessPaintableSingletonFactory__clinit()
    do return ProcessPaintableSingletonFactory__sget_SINGLETON() end
    return 0
end

