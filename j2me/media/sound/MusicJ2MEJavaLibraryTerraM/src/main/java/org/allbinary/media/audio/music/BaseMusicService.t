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
-- jpackage org.allbinary.media.audio.music
-- jclass BaseMusicService extends Object
BaseMusicService__sinit = global(int64, 0)
terra BaseMusicService__clinit() : int64
    if (BaseMusicService__sinit ~= 0) then
        return 0
    end
    BaseMusicService__sinit = 1
    Object__clinit()
    return 0
end
terra BaseMusicService__initFields(this : int64) : int64
    return 0
end
terra BaseMusicService__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return BaseMusicService__initFields(this)
end
terra BaseMusicService__new_0() : int64
    BaseMusicService__clinit()
    var this : int64 = jnew(jcid_BaseMusicService, jsize_BaseMusicService)
    BaseMusicService__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

