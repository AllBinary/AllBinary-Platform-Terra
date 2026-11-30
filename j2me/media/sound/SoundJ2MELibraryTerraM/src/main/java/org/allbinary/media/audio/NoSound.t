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
-- jpackage org.allbinary.media.audio
-- jclass NoSound extends Sound
NoSound__sinit = global(int64, 0)
NoSound__sv_instance = global(int64, 0)
terra NoSound__sget_instance() : int64
    NoSound__clinit()
    return NoSound__sv_instance
end
terra NoSound__sset_instance(v : int64) : int64
    NoSound__clinit()
    NoSound__sv_instance = v
    return v
end
terra NoSound__clinit() : int64
    if (NoSound__sinit ~= 0) then
        return 0
    end
    NoSound__sinit = 1
    Sound__clinit()
    NoSound__sv_instance = NoSound__new_0()
    return 0
end
terra NoSound__initFields(this : int64) : int64
    return 0
end
terra NoSound__s_getInstance_0() : int64
    NoSound__clinit()
    do return NoSound__sget_instance() end
    return 0
end
terra NoSound__init_0(this : int64) : int64
    Sound__init_1(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    NoSound__initFields(this)
    jm_setPlayerP_1__hU(this, NoPlayer__sget_NO_PLAYER())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NoSound__new_0() : int64
    NoSound__clinit()
    var this : int64 = jnew(jcid_NoSound, jsize_NoSound)
    NoSound__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

