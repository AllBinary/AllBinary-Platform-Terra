--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2002 AllBinary 
-- *  
-- * By agreeing to this license you and any business entity you represent are 
-- * legally bound to the AllBinary Open License Version 1 legal agreement. 
-- *  
-- * You may obtain the AllBinary Open License Version 1 legal agreement from 
-- * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
-- *  
-- * Created By: Travis Berthelot  
-- 
-- Generated Code Do Not Modify
-- jpackage org.allbinary.media.audio
-- jclass DowngradeSound extends CompositeSound
DowngradeSound__sinit = global(int64, 0)
DowngradeSound__sv_soundInterface = global(int64, 0)
terra DowngradeSound__sget_soundInterface() : int64
    DowngradeSound__clinit()
    return DowngradeSound__sv_soundInterface
end
terra DowngradeSound__sset_soundInterface(v : int64) : int64
    DowngradeSound__clinit()
    DowngradeSound__sv_soundInterface = v
    return v
end
terra DowngradeSound__clinit() : int64
    if (DowngradeSound__sinit ~= 0) then
        return 0
    end
    DowngradeSound__sinit = 1
    CompositeSound__clinit()
    DowngradeSound__sv_soundInterface = DowngradeSound__new_0()
    return 0
end
terra DowngradeSound__initFields(this : int64) : int64
    return 0
end
terra DowngradeSound__init_0(this : int64) : int64
    CompositeSound__init_1(this, jr_str("resource:/wav/downgrade.wav"))
    if (jexc ~= 0) then
        return 0
    end
    DowngradeSound__initFields(this)
    return 0
end
terra DowngradeSound__new_0() : int64
    DowngradeSound__clinit()
    var this : int64 = jnew(jcid_DowngradeSound, jsize_DowngradeSound)
    DowngradeSound__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra DowngradeSound__s_getInstance_0() : int64
    DowngradeSound__clinit()
    do return DowngradeSound__sget_soundInterface() end
    return 0
end

