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
-- jpackage org.allbinary.android
-- jclass AndroidInfoFactory extends Object
-- jfield AndroidInfoFactory version
AndroidInfoFactory__sinit = global(int64, 0)
AndroidInfoFactory__sv_instance = global(int64, 0)
terra AndroidInfoFactory__sget_instance() : int64
    AndroidInfoFactory__clinit()
    return AndroidInfoFactory__sv_instance
end
terra AndroidInfoFactory__sset_instance(v : int64) : int64
    AndroidInfoFactory__clinit()
    AndroidInfoFactory__sv_instance = v
    return v
end
terra AndroidInfoFactory__clinit() : int64
    if (AndroidInfoFactory__sinit ~= 0) then
        return 0
    end
    AndroidInfoFactory__sinit = 1
    Object__clinit()
    AndroidInfoFactory__sv_instance = AndroidInfoFactory__new_0()
    return 0
end
terra AndroidInfoFactory__initFields(this : int64) : int64
    AndroidInfoFactory__uset_version(this, Integer__s_parseInt_1__hU(jgetf_SDK(Build__sget_VERSION())))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AndroidInfoFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return AndroidInfoFactory__initFields(this)
end
terra AndroidInfoFactory__new_0() : int64
    AndroidInfoFactory__clinit()
    var this : int64 = jnew(jcid_AndroidInfoFactory, jsize_AndroidInfoFactory)
    AndroidInfoFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AndroidInfoFactory__s_getInstance_0() : int64
    AndroidInfoFactory__clinit()
    do return AndroidInfoFactory__sget_instance() end
    return 0
end
terra AndroidInfoFactory__m_getVersion_0(this : int64) : int64
    do return AndroidInfoFactory__uget_version(this) end
    return 0
end

