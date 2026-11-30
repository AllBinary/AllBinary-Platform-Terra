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
-- jclass WorkSound extends CompositeSound
WorkSound__sinit = global(int64, 0)
WorkSound__sv_soundInterface = global(int64, 0)
terra WorkSound__sget_soundInterface() : int64
    WorkSound__clinit()
    return WorkSound__sv_soundInterface
end
terra WorkSound__sset_soundInterface(v : int64) : int64
    WorkSound__clinit()
    WorkSound__sv_soundInterface = v
    return v
end
terra WorkSound__clinit() : int64
    if (WorkSound__sinit ~= 0) then
        return 0
    end
    WorkSound__sinit = 1
    CompositeSound__clinit()
    WorkSound__sv_soundInterface = WorkSound__new_0()
    return 0
end
terra WorkSound__initFields(this : int64) : int64
    return 0
end
terra WorkSound__init_0(this : int64) : int64
    CompositeSound__init_1(this, jr_str("resource:/wav/work.wav"))
    if (jexc ~= 0) then
        return 0
    end
    WorkSound__initFields(this)
    return 0
end
terra WorkSound__new_0() : int64
    WorkSound__clinit()
    var this : int64 = jnew(jcid_WorkSound, jsize_WorkSound)
    WorkSound__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra WorkSound__s_getInstance_0() : int64
    WorkSound__clinit()
    do return WorkSound__sget_soundInterface() end
    return 0
end

