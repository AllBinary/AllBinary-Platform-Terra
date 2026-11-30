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
-- jpackage org.allbinary.media.audio.music
-- jclass MusicManagerFactory extends Object
MusicManagerFactory__sinit = global(int64, 0)
terra MusicManagerFactory__clinit() : int64
    if (MusicManagerFactory__sinit ~= 0) then
        return 0
    end
    MusicManagerFactory__sinit = 1
    Object__clinit()
    return 0
end
terra MusicManagerFactory__initFields(this : int64) : int64
    return 0
end
terra MusicManagerFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return MusicManagerFactory__initFields(this)
end
terra MusicManagerFactory__new_0() : int64
    MusicManagerFactory__clinit()
    var this : int64 = jnew(jcid_MusicManagerFactory, jsize_MusicManagerFactory)
    MusicManagerFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra MusicManagerFactory__s_createMusicManager_1__pO(p_soundList : int64) : int64
    MusicManagerFactory__clinit()
    var l_soundList : int64 = p_soundList
    do return MusicManager__new_2(jr_str("MusicService"), l_soundList) end
    return 0
end

