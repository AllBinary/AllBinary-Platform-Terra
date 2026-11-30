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
-- jpackage org.allbinary.thread
-- jclass SoundThreadPool extends Object
SoundThreadPool__sinit = global(int64, 0)
SoundThreadPool__sv_instance = global(int64, 0)
terra SoundThreadPool__sget_instance() : int64
    SoundThreadPool__clinit()
    return SoundThreadPool__sv_instance
end
terra SoundThreadPool__sset_instance(v : int64) : int64
    SoundThreadPool__clinit()
    SoundThreadPool__sv_instance = v
    return v
end
terra SoundThreadPool__clinit() : int64
    if (SoundThreadPool__sinit ~= 0) then
        return 0
    end
    SoundThreadPool__sinit = 1
    Object__clinit()
    SoundThreadPool__sv_instance = ThreadPool__new_3(jr_str("Sound"), 1, ThreadPool__sget_NORMAL_PRIORITY())
    return 0
end
terra SoundThreadPool__initFields(this : int64) : int64
    return 0
end
terra SoundThreadPool__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return SoundThreadPool__initFields(this)
end
terra SoundThreadPool__new_0() : int64
    SoundThreadPool__clinit()
    var this : int64 = jnew(jcid_SoundThreadPool, jsize_SoundThreadPool)
    SoundThreadPool__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra SoundThreadPool__s_getInstance_0() : int64
    SoundThreadPool__clinit()
    do return SoundThreadPool__sget_instance() end
    return 0
end

