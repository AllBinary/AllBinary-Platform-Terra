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
-- jclass AttackSound extends CompositeSound
AttackSound__sinit = global(int64, 0)
AttackSound__sv_soundInterface = global(int64, 0)
terra AttackSound__sget_soundInterface() : int64
    AttackSound__clinit()
    return AttackSound__sv_soundInterface
end
terra AttackSound__sset_soundInterface(v : int64) : int64
    AttackSound__clinit()
    AttackSound__sv_soundInterface = v
    return v
end
terra AttackSound__clinit() : int64
    if (AttackSound__sinit ~= 0) then
        return 0
    end
    AttackSound__sinit = 1
    CompositeSound__clinit()
    AttackSound__sv_soundInterface = AttackSound__new_0()
    return 0
end
terra AttackSound__initFields(this : int64) : int64
    return 0
end
terra AttackSound__init_0(this : int64) : int64
    CompositeSound__init_1(this, jr_str("resource:/wav/attack.wav"))
    if (jexc ~= 0) then
        return 0
    end
    AttackSound__initFields(this)
    return 0
end
terra AttackSound__new_0() : int64
    AttackSound__clinit()
    var this : int64 = jnew(jcid_AttackSound, jsize_AttackSound)
    AttackSound__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AttackSound__s_getInstance_0() : int64
    AttackSound__clinit()
    do return AttackSound__sget_soundInterface() end
    return 0
end

