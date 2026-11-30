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
-- jclass SelectSound extends CompositeSound
SelectSound__sinit = global(int64, 0)
SelectSound__sv_soundInterface = global(int64, 0)
terra SelectSound__sget_soundInterface() : int64
    SelectSound__clinit()
    return SelectSound__sv_soundInterface
end
terra SelectSound__sset_soundInterface(v : int64) : int64
    SelectSound__clinit()
    SelectSound__sv_soundInterface = v
    return v
end
terra SelectSound__clinit() : int64
    if (SelectSound__sinit ~= 0) then
        return 0
    end
    SelectSound__sinit = 1
    CompositeSound__clinit()
    SelectSound__sv_soundInterface = SelectSound__new_0()
    return 0
end
terra SelectSound__initFields(this : int64) : int64
    return 0
end
terra SelectSound__init_0(this : int64) : int64
    CompositeSound__init_1(this, jr_str("resource:/wav/select.wav"))
    if (jexc ~= 0) then
        return 0
    end
    SelectSound__initFields(this)
    return 0
end
terra SelectSound__new_0() : int64
    SelectSound__clinit()
    var this : int64 = jnew(jcid_SelectSound, jsize_SelectSound)
    SelectSound__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra SelectSound__s_getInstance_0() : int64
    SelectSound__clinit()
    do return SelectSound__sget_soundInterface() end
    return 0
end

