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
-- jclass EarlySoundsFactory extends BaseSoundsFactory
EarlySoundsFactory__sinit = global(int64, 0)
EarlySoundsFactory__sv_instance = global(int64, 0)
terra EarlySoundsFactory__sget_instance() : int64
    EarlySoundsFactory__clinit()
    return EarlySoundsFactory__sv_instance
end
terra EarlySoundsFactory__sset_instance(v : int64) : int64
    EarlySoundsFactory__clinit()
    EarlySoundsFactory__sv_instance = v
    return v
end
terra EarlySoundsFactory__clinit() : int64
    if (EarlySoundsFactory__sinit ~= 0) then
        return 0
    end
    EarlySoundsFactory__sinit = 1
    BaseSoundsFactory__clinit()
    EarlySoundsFactory__sv_instance = EarlySoundsFactory__new_0()
    return 0
end
terra EarlySoundsFactory__initFields(this : int64) : int64
    return 0
end
terra EarlySoundsFactory__init_0(this : int64) : int64
    BaseSoundsFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return EarlySoundsFactory__initFields(this)
end
terra EarlySoundsFactory__new_0() : int64
    EarlySoundsFactory__clinit()
    var this : int64 = jnew(jcid_EarlySoundsFactory, jsize_EarlySoundsFactory)
    EarlySoundsFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra EarlySoundsFactory__m_getSoundInterfaceArray_0(this : int64) : int64
    var l_soundInterfaceArray : int64 = jr_newArray(2)
    if (jexc ~= 0) then
        return 0
    end
    var l_index : int64 = 0
    jr_aset(l_soundInterfaceArray, jr_postinc(l_index), SelectSound__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(l_soundInterfaceArray, jr_postinc(l_index), ErrorSound__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    do return l_soundInterfaceArray end
    return 0
end
terra EarlySoundsFactory__s_getInstance_0() : int64
    EarlySoundsFactory__clinit()
    do return EarlySoundsFactory__sget_instance() end
    return 0
end

