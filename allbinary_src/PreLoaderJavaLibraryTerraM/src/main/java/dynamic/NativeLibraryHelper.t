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
-- jpackage dynamic
-- jclass NativeLibraryHelper extends Object
-- jfield NativeLibraryHelper library
NativeLibraryHelper__sinit = global(int64, 0)
terra NativeLibraryHelper__clinit() : int64
    if (NativeLibraryHelper__sinit ~= 0) then
        return 0
    end
    NativeLibraryHelper__sinit = 1
    Object__clinit()
    return 0
end
terra NativeLibraryHelper__initFields(this : int64) : int64
    return 0
end
terra NativeLibraryHelper__init_1(this : int64, p_library : int64) : int64
    var l_library : int64 = p_library
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    NativeLibraryHelper__initFields(this)
    NativeLibraryHelper__uset_library(this, l_library)
    return 0
end
terra NativeLibraryHelper__new_1(p_library : int64) : int64
    NativeLibraryHelper__clinit()
    var this : int64 = jnew(jcid_NativeLibraryHelper, jsize_NativeLibraryHelper)
    NativeLibraryHelper__init_1(this, p_library)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra NativeLibraryHelper__m_load_0(this : int64) : int64
    System__s_loadLibrary_1__hS(NativeLibraryHelper__uget_library(this))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

