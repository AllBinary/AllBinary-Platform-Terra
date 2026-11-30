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
-- jclass UpgradeSound extends CompositeSound
UpgradeSound__sinit = global(int64, 0)
UpgradeSound__sv_soundInterface = global(int64, 0)
terra UpgradeSound__sget_soundInterface() : int64
    UpgradeSound__clinit()
    return UpgradeSound__sv_soundInterface
end
terra UpgradeSound__sset_soundInterface(v : int64) : int64
    UpgradeSound__clinit()
    UpgradeSound__sv_soundInterface = v
    return v
end
terra UpgradeSound__clinit() : int64
    if (UpgradeSound__sinit ~= 0) then
        return 0
    end
    UpgradeSound__sinit = 1
    CompositeSound__clinit()
    UpgradeSound__sv_soundInterface = UpgradeSound__new_0()
    return 0
end
terra UpgradeSound__initFields(this : int64) : int64
    return 0
end
terra UpgradeSound__init_0(this : int64) : int64
    CompositeSound__init_1(this, jr_str("resource:/wav/upgrade.wav"))
    if (jexc ~= 0) then
        return 0
    end
    UpgradeSound__initFields(this)
    return 0
end
terra UpgradeSound__new_0() : int64
    UpgradeSound__clinit()
    var this : int64 = jnew(jcid_UpgradeSound, jsize_UpgradeSound)
    UpgradeSound__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra UpgradeSound__s_getInstance_0() : int64
    UpgradeSound__clinit()
    do return UpgradeSound__sget_soundInterface() end
    return 0
end

