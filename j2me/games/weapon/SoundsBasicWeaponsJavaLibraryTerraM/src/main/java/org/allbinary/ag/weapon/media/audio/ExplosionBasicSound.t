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
-- jpackage org.allbinary.ag.weapon.media.audio
-- jclass ExplosionBasicSound extends CompositeSound
ExplosionBasicSound__sinit = global(int64, 0)
ExplosionBasicSound__sv_soundInterface = global(int64, 0)
terra ExplosionBasicSound__sget_soundInterface() : int64
    ExplosionBasicSound__clinit()
    return ExplosionBasicSound__sv_soundInterface
end
terra ExplosionBasicSound__sset_soundInterface(v : int64) : int64
    ExplosionBasicSound__clinit()
    ExplosionBasicSound__sv_soundInterface = v
    return v
end
terra ExplosionBasicSound__clinit() : int64
    if (ExplosionBasicSound__sinit ~= 0) then
        return 0
    end
    ExplosionBasicSound__sinit = 1
    CompositeSound__clinit()
    ExplosionBasicSound__sv_soundInterface = ExplosionBasicSound__new_0()
    return 0
end
terra ExplosionBasicSound__initFields(this : int64) : int64
    return 0
end
terra ExplosionBasicSound__init_0(this : int64) : int64
    CompositeSound__init_1(this, jr_str("resource:/wav/explosion.wav"))
    if (jexc ~= 0) then
        return 0
    end
    ExplosionBasicSound__initFields(this)
    return 0
end
terra ExplosionBasicSound__new_0() : int64
    ExplosionBasicSound__clinit()
    var this : int64 = jnew(jcid_ExplosionBasicSound, jsize_ExplosionBasicSound)
    ExplosionBasicSound__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ExplosionBasicSound__s_getInstance_0() : int64
    ExplosionBasicSound__clinit()
    do return ExplosionBasicSound__sget_soundInterface() end
    return 0
end

