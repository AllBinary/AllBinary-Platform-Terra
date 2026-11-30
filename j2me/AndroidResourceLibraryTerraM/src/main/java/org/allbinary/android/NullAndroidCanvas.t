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
-- jpackage org.allbinary.android
-- jclass NullAndroidCanvas extends Object
NullAndroidCanvas__sinit = global(int64, 0)
NullAndroidCanvas__sv_NULL_CANVAS = global(int64, 0)
terra NullAndroidCanvas__sget_NULL_CANVAS() : int64
    NullAndroidCanvas__clinit()
    return NullAndroidCanvas__sv_NULL_CANVAS
end
terra NullAndroidCanvas__sset_NULL_CANVAS(v : int64) : int64
    NullAndroidCanvas__clinit()
    NullAndroidCanvas__sv_NULL_CANVAS = v
    return v
end
NullAndroidCanvas__sv_NULL_MEDIA_PLAYER = global(int64, 0)
terra NullAndroidCanvas__sget_NULL_MEDIA_PLAYER() : int64
    NullAndroidCanvas__clinit()
    return NullAndroidCanvas__sv_NULL_MEDIA_PLAYER
end
terra NullAndroidCanvas__sset_NULL_MEDIA_PLAYER(v : int64) : int64
    NullAndroidCanvas__clinit()
    NullAndroidCanvas__sv_NULL_MEDIA_PLAYER = v
    return v
end
terra NullAndroidCanvas__clinit() : int64
    if (NullAndroidCanvas__sinit ~= 0) then
        return 0
    end
    NullAndroidCanvas__sinit = 1
    Object__clinit()
    NullAndroidCanvas__sv_NULL_CANVAS = Canvas__new_0()
    NullAndroidCanvas__sv_NULL_MEDIA_PLAYER = MediaPlayer__new_0()
    return 0
end
terra NullAndroidCanvas__initFields(this : int64) : int64
    return 0
end
terra NullAndroidCanvas__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return NullAndroidCanvas__initFields(this)
end
terra NullAndroidCanvas__new_0() : int64
    NullAndroidCanvas__clinit()
    var this : int64 = jnew(jcid_NullAndroidCanvas, jsize_NullAndroidCanvas)
    NullAndroidCanvas__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

