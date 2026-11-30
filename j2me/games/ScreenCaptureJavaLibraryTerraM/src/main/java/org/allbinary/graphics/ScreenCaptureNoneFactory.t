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
-- jclass ScreenCaptureNoneFactory extends Object
ScreenCaptureNoneFactory__sinit = global(int64, 0)
ScreenCaptureNoneFactory__sv_instance = global(int64, 0)
terra ScreenCaptureNoneFactory__sget_instance() : int64
    ScreenCaptureNoneFactory__clinit()
    return ScreenCaptureNoneFactory__sv_instance
end
terra ScreenCaptureNoneFactory__sset_instance(v : int64) : int64
    ScreenCaptureNoneFactory__clinit()
    ScreenCaptureNoneFactory__sv_instance = v
    return v
end
terra ScreenCaptureNoneFactory__clinit() : int64
    if (ScreenCaptureNoneFactory__sinit ~= 0) then
        return 0
    end
    ScreenCaptureNoneFactory__sinit = 1
    Object__clinit()
    ScreenCaptureNoneFactory__sv_instance = ScreenCapture__new_0()
    return 0
end
terra ScreenCaptureNoneFactory__initFields(this : int64) : int64
    return 0
end
terra ScreenCaptureNoneFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return ScreenCaptureNoneFactory__initFields(this)
end
terra ScreenCaptureNoneFactory__new_0() : int64
    ScreenCaptureNoneFactory__clinit()
    var this : int64 = jnew(jcid_ScreenCaptureNoneFactory, jsize_ScreenCaptureNoneFactory)
    ScreenCaptureNoneFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ScreenCaptureNoneFactory__s_getInstance_0() : int64
    ScreenCaptureNoneFactory__clinit()
    do return ScreenCaptureNoneFactory__sget_instance() end
    return 0
end

