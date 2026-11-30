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
-- jpackage org.allbinary
-- jclass AndroidUtil extends Object
AndroidUtil__sinit = global(int64, 0)
AndroidUtil__sv_NULL_ACTIVITY = global(int64, 0)
terra AndroidUtil__sget_NULL_ACTIVITY() : int64
    AndroidUtil__clinit()
    return AndroidUtil__sv_NULL_ACTIVITY
end
terra AndroidUtil__sset_NULL_ACTIVITY(v : int64) : int64
    AndroidUtil__clinit()
    AndroidUtil__sv_NULL_ACTIVITY = v
    return v
end
AndroidUtil__sv_version = global(int64, 0)
terra AndroidUtil__sget_version() : int64
    AndroidUtil__clinit()
    return AndroidUtil__sv_version
end
terra AndroidUtil__sset_version(v : int64) : int64
    AndroidUtil__clinit()
    AndroidUtil__sv_version = v
    return v
end
terra AndroidUtil__clinit() : int64
    if (AndroidUtil__sinit ~= 0) then
        return 0
    end
    AndroidUtil__sinit = 1
    Object__clinit()
    AndroidUtil__sv_NULL_ACTIVITY = Activity__new_0()
    AndroidUtil__sv_version = Integer__s_parseInt_1__hU(jgetf_SDK(Build__sget_VERSION()))
    return 0
end
terra AndroidUtil__initFields(this : int64) : int64
    return 0
end
terra AndroidUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return AndroidUtil__initFields(this)
end
terra AndroidUtil__new_0() : int64
    AndroidUtil__clinit()
    var this : int64 = jnew(jcid_AndroidUtil, jsize_AndroidUtil)
    AndroidUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AndroidUtil__s_isMemoryRestrictive_0() : int64
    AndroidUtil__clinit()
    if jt(jb((AndroidUtil__sget_version() < 30))) then
        return 1
    end
    do return 0 end
    return 0
end
terra AndroidUtil__s_isAndroid_0() : int64
    AndroidUtil__clinit()
    do return 1 end
    return 0
end

