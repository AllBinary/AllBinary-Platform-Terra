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
-- jclass MusicService extends BaseMusicService
MusicService__sinit = global(int64, 0)
terra MusicService__clinit() : int64
    if (MusicService__sinit ~= 0) then
        return 0
    end
    MusicService__sinit = 1
    BaseMusicService__clinit()
    return 0
end
terra MusicService__initFields(this : int64) : int64
    return 0
end
terra MusicService__init_0(this : int64) : int64
    BaseMusicService__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return MusicService__initFields(this)
end
terra MusicService__new_0() : int64
    MusicService__clinit()
    var this : int64 = jnew(jcid_MusicService, jsize_MusicService)
    MusicService__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

