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
-- jpackage org.allbinary.logic.system.loader
-- jclass NativeLibraryClassLoader extends ClassLoader
-- jfield NativeLibraryClassLoader message
NativeLibraryClassLoader__sinit = global(int64, 0)
terra NativeLibraryClassLoader__clinit() : int64
    if (NativeLibraryClassLoader__sinit ~= 0) then
        return 0
    end
    NativeLibraryClassLoader__sinit = 1
    ClassLoader__clinit()
    return 0
end
terra NativeLibraryClassLoader__initFields(this : int64) : int64
    NativeLibraryClassLoader__uset_message(this, jr_str("This Class Loader Does Not Load Classes - Only For Loading and Unloading of Native Libraries"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NativeLibraryClassLoader__init_1(this : int64, p_parent : int64) : int64
    var l_parent : int64 = p_parent
    ClassLoader__init_1(this, l_parent)
    if (jexc ~= 0) then
        return 0
    end
    NativeLibraryClassLoader__initFields(this)
    return 0
end
terra NativeLibraryClassLoader__new_1(p_parent : int64) : int64
    NativeLibraryClassLoader__clinit()
    var this : int64 = jnew(jcid_NativeLibraryClassLoader, jsize_NativeLibraryClassLoader)
    NativeLibraryClassLoader__init_1(this, p_parent)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

