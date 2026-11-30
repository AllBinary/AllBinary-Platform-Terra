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
-- jclass NativeLibraryHelperWrapper extends Object
-- jfield NativeLibraryHelperWrapper libraryName loader anyType
NativeLibraryHelperWrapper__sinit = global(int64, 0)
terra NativeLibraryHelperWrapper__clinit() : int64
    if (NativeLibraryHelperWrapper__sinit ~= 0) then
        return 0
    end
    NativeLibraryHelperWrapper__sinit = 1
    Object__clinit()
    return 0
end
terra NativeLibraryHelperWrapper__initFields(this : int64) : int64
    return 0
end
terra NativeLibraryHelperWrapper__init_1(this : int64, p_libraryName : int64) : int64
    var l_libraryName : int64 = p_libraryName
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    NativeLibraryHelperWrapper__initFields(this)
    jm_setLibraryName_1__hS(this, l_libraryName)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NativeLibraryHelperWrapper__new_1(p_libraryName : int64) : int64
    NativeLibraryHelperWrapper__clinit()
    var this : int64 = jnew(jcid_NativeLibraryHelperWrapper, jsize_NativeLibraryHelperWrapper)
    NativeLibraryHelperWrapper__init_1(this, p_libraryName)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra NativeLibraryHelperWrapper__m_load_0(this : int64) : int64
    var l_params : int64 = jr_newArray(1)
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(l_params, 0, jm_getLibraryName_0(this))
    if (jexc ~= 0) then
        return 0
    end
    var l_classes : int64 = jr_newArray(1)
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(l_classes, 0, jr_classNameOf(jm_getLibraryName_0(this)))
    if (jexc ~= 0) then
        return 0
    end
    NativeLibraryHelperWrapper__uset_loader(this, NativeLibraryClassLoader__new_1(jm_getClassLoader_0(jr_classNameOf(this))))
    if (jexc ~= 0) then
        return 0
    end
    var l_myClass : int64 = jm_loadClass_1__hS(NativeLibraryHelperWrapper__uget_loader(this), jr_str("dynamic.NativeLibraryHelper"))
    if (jexc ~= 0) then
        return 0
    end
    var l_constructor : int64 = jm_getConstructor_1__hA(l_myClass, l_classes)
    if (jexc ~= 0) then
        return 0
    end
    NativeLibraryHelperWrapper__uset_anyType(this, jm_newInstance_1__hA(l_constructor, l_params))
    if (jexc ~= 0) then
        return 0
    end
    var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_method : int64 = jm_getMethod_2__hSN(jr_classNameOf(NativeLibraryHelperWrapper__uget_anyType(this)), jgetf_LOAD(l_commonStrings), 0)
    if (jexc ~= 0) then
        return 0
    end
    jm_invoke_2__hON(l_method, NativeLibraryHelperWrapper__uget_anyType(this), 0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NativeLibraryHelperWrapper__m_unload_0(this : int64) : int64
    NativeLibraryHelperWrapper__uset_anyType(this, 0)
    NativeLibraryHelperWrapper__uset_loader(this, 0)
    System__s_gc_0()
    if (jexc ~= 0) then
        return 0
    end
    System__s_gc_0()
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NativeLibraryHelperWrapper__m_toString_0(this : int64) : int64
    do return jr_concat(jr_str("Library: "), jr_strOf(jm_getLibraryName_0(this))) end
    return 0
end
terra NativeLibraryHelperWrapper__m_getLibraryName_0(this : int64) : int64
    do return NativeLibraryHelperWrapper__uget_libraryName(this) end
    return 0
end
terra NativeLibraryHelperWrapper__m_setLibraryName_1__pS(this : int64, p_libraryName : int64) : int64
    var l_libraryName : int64 = p_libraryName
    NativeLibraryHelperWrapper__uset_libraryName(this, l_libraryName)
    return 0
end

