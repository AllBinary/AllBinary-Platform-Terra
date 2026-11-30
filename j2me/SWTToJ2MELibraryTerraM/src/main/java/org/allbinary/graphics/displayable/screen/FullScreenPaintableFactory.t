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
-- jpackage org.allbinary.graphics.displayable.screen
-- jclass FullScreenPaintableFactory extends Object
-- jfield FullScreenPaintableFactory paintable
FullScreenPaintableFactory__sinit = global(int64, 0)
FullScreenPaintableFactory__sv_instance = global(int64, 0)
terra FullScreenPaintableFactory__sget_instance() : int64
    FullScreenPaintableFactory__clinit()
    return FullScreenPaintableFactory__sv_instance
end
terra FullScreenPaintableFactory__sset_instance(v : int64) : int64
    FullScreenPaintableFactory__clinit()
    FullScreenPaintableFactory__sv_instance = v
    return v
end
terra FullScreenPaintableFactory__clinit() : int64
    if (FullScreenPaintableFactory__sinit ~= 0) then
        return 0
    end
    FullScreenPaintableFactory__sinit = 1
    Object__clinit()
    FullScreenPaintableFactory__sv_instance = FullScreenPaintableFactory__new_0()
    return 0
end
terra FullScreenPaintableFactory__initFields(this : int64) : int64
    FullScreenPaintableFactory__uset_paintable(this, FullScreenPaintable__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra FullScreenPaintableFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return FullScreenPaintableFactory__initFields(this)
end
terra FullScreenPaintableFactory__new_0() : int64
    FullScreenPaintableFactory__clinit()
    var this : int64 = jnew(jcid_FullScreenPaintableFactory, jsize_FullScreenPaintableFactory)
    FullScreenPaintableFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra FullScreenPaintableFactory__s_getInstance_0() : int64
    FullScreenPaintableFactory__clinit()
    do return FullScreenPaintableFactory__sget_instance() end
    return 0
end

