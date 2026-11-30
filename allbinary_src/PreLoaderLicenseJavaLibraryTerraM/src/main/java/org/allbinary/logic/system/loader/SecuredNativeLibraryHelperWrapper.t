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
-- jclass SecuredNativeLibraryHelperWrapper extends NativeLibraryHelperWrapper
-- jfield SecuredNativeLibraryHelperWrapper securedNativeLibraryInterface
SecuredNativeLibraryHelperWrapper__sinit = global(int64, 0)
terra SecuredNativeLibraryHelperWrapper__clinit() : int64
    if (SecuredNativeLibraryHelperWrapper__sinit ~= 0) then
        return 0
    end
    SecuredNativeLibraryHelperWrapper__sinit = 1
    NativeLibraryHelperWrapper__clinit()
    return 0
end
terra SecuredNativeLibraryHelperWrapper__initFields(this : int64) : int64
    return 0
end
terra SecuredNativeLibraryHelperWrapper__init_1(this : int64, p_securedNativeLibraryInterface : int64) : int64
    var l_securedNativeLibraryInterface : int64 = p_securedNativeLibraryInterface
    NativeLibraryHelperWrapper__init_1(this, jm_getLibraryName_0(l_securedNativeLibraryInterface))
    if (jexc ~= 0) then
        return 0
    end
    SecuredNativeLibraryHelperWrapper__initFields(this)
    SecuredNativeLibraryHelperWrapper__uset_securedNativeLibraryInterface(this, l_securedNativeLibraryInterface)
    return 0
end
terra SecuredNativeLibraryHelperWrapper__new_1(p_securedNativeLibraryInterface : int64) : int64
    SecuredNativeLibraryHelperWrapper__clinit()
    var this : int64 = jnew(jcid_SecuredNativeLibraryHelperWrapper, jsize_SecuredNativeLibraryHelperWrapper)
    SecuredNativeLibraryHelperWrapper__init_1(this, p_securedNativeLibraryInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra SecuredNativeLibraryHelperWrapper__m_unlock_1__pO(this : int64, p_abeClientInformation : int64) : int64
    var l_abeClientInformation : int64 = p_abeClientInformation
    do return jm_unlock_1__hS(SecuredNativeLibraryHelperWrapper__uget_securedNativeLibraryInterface(this), jm_getKey_2__hOS(AbKeys__s_getInstance_0(), l_abeClientInformation, jm_getName_0(SecuredNativeLibraryHelperWrapper__uget_securedNativeLibraryInterface(this)))) end
    return 0
end

