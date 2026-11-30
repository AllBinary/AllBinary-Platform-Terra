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
-- jpackage org.allbinary.media.audio
-- jclass GameYouWinSound extends CompositeSound
GameYouWinSound__sinit = global(int64, 0)
GameYouWinSound__sv_soundInterface = global(int64, 0)
terra GameYouWinSound__sget_soundInterface() : int64
    GameYouWinSound__clinit()
    return GameYouWinSound__sv_soundInterface
end
terra GameYouWinSound__sset_soundInterface(v : int64) : int64
    GameYouWinSound__clinit()
    GameYouWinSound__sv_soundInterface = v
    return v
end
terra GameYouWinSound__clinit() : int64
    if (GameYouWinSound__sinit ~= 0) then
        return 0
    end
    GameYouWinSound__sinit = 1
    CompositeSound__clinit()
    GameYouWinSound__sv_soundInterface = GameYouWinSound__new_0()
    return 0
end
terra GameYouWinSound__initFields(this : int64) : int64
    return 0
end
terra GameYouWinSound__init_0(this : int64) : int64
    CompositeSound__init_1(this, jr_str("resource:/wav/youwin.wav"))
    if (jexc ~= 0) then
        return 0
    end
    GameYouWinSound__initFields(this)
    return 0
end
terra GameYouWinSound__new_0() : int64
    GameYouWinSound__clinit()
    var this : int64 = jnew(jcid_GameYouWinSound, jsize_GameYouWinSound)
    GameYouWinSound__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GameYouWinSound__s_getInstance_0() : int64
    GameYouWinSound__clinit()
    do return GameYouWinSound__sget_soundInterface() end
    return 0
end

