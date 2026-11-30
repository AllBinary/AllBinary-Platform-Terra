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
-- jpackage org.allbinary.media.audio.music
-- jclass MusicStrings extends Object
-- jfield MusicStrings SONG_EXTRA LEFT_VOLUME RIGHT_VOLUME
MusicStrings__sinit = global(int64, 0)
MusicStrings__sv_instance = global(int64, 0)
terra MusicStrings__sget_instance() : int64
    MusicStrings__clinit()
    return MusicStrings__sv_instance
end
terra MusicStrings__sset_instance(v : int64) : int64
    MusicStrings__clinit()
    MusicStrings__sv_instance = v
    return v
end
terra MusicStrings__clinit() : int64
    if (MusicStrings__sinit ~= 0) then
        return 0
    end
    MusicStrings__sinit = 1
    Object__clinit()
    MusicStrings__sv_instance = MusicStrings__new_0()
    return 0
end
terra MusicStrings__initFields(this : int64) : int64
    MusicStrings__uset_SONG_EXTRA(this, jr_str("SONG"))
    if (jexc ~= 0) then
        return 0
    end
    MusicStrings__uset_LEFT_VOLUME(this, jr_str("LEFT_VOLUME"))
    if (jexc ~= 0) then
        return 0
    end
    MusicStrings__uset_RIGHT_VOLUME(this, jr_str("RIGHT_VOLUME"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra MusicStrings__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return MusicStrings__initFields(this)
end
terra MusicStrings__new_0() : int64
    MusicStrings__clinit()
    var this : int64 = jnew(jcid_MusicStrings, jsize_MusicStrings)
    MusicStrings__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra MusicStrings__s_getInstance_0() : int64
    MusicStrings__clinit()
    do return MusicStrings__sget_instance() end
    return 0
end

