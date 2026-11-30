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
-- jpackage org.allbinary.graphics
-- jclass ScreenCaptureFactory extends Object
ScreenCaptureFactory__sinit = global(int64, 0)
ScreenCaptureFactory__sv_instance = global(int64, 0)
terra ScreenCaptureFactory__sget_instance() : int64
    ScreenCaptureFactory__clinit()
    return ScreenCaptureFactory__sv_instance
end
terra ScreenCaptureFactory__sset_instance(v : int64) : int64
    ScreenCaptureFactory__clinit()
    ScreenCaptureFactory__sv_instance = v
    return v
end
terra ScreenCaptureFactory__clinit() : int64
    if (ScreenCaptureFactory__sinit ~= 0) then
        return 0
    end
    ScreenCaptureFactory__sinit = 1
    Object__clinit()
    ScreenCaptureFactory__sv_instance = ScreenCaptureNoneFactory__s_getInstance_0()
    return 0
end
terra ScreenCaptureFactory__initFields(this : int64) : int64
    return 0
end
terra ScreenCaptureFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return ScreenCaptureFactory__initFields(this)
end
terra ScreenCaptureFactory__new_0() : int64
    ScreenCaptureFactory__clinit()
    var this : int64 = jnew(jcid_ScreenCaptureFactory, jsize_ScreenCaptureFactory)
    ScreenCaptureFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ScreenCaptureFactory__s_getInstance_0() : int64
    ScreenCaptureFactory__clinit()
    do return ScreenCaptureFactory__sget_instance() end
    return 0
end

