--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2025 AllBinary 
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
-- jpackage org.allbinary.logic.system.security.crypt.jcehelper
-- jclass BaseSecretComposite extends Object
BaseSecretComposite__sinit = global(int64, 0)
BaseSecretComposite__sv_NULL_SECRET_COMPOSITE = global(int64, 0)
terra BaseSecretComposite__sget_NULL_SECRET_COMPOSITE() : int64
    BaseSecretComposite__clinit()
    return BaseSecretComposite__sv_NULL_SECRET_COMPOSITE
end
terra BaseSecretComposite__sset_NULL_SECRET_COMPOSITE(v : int64) : int64
    BaseSecretComposite__clinit()
    BaseSecretComposite__sv_NULL_SECRET_COMPOSITE = v
    return v
end
terra BaseSecretComposite__clinit() : int64
    if (BaseSecretComposite__sinit ~= 0) then
        return 0
    end
    BaseSecretComposite__sinit = 1
    Object__clinit()
    BaseSecretComposite__sv_NULL_SECRET_COMPOSITE = BaseSecretComposite__new_0()
    return 0
end
terra BaseSecretComposite__initFields(this : int64) : int64
    return 0
end
terra BaseSecretComposite__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return BaseSecretComposite__initFields(this)
end
terra BaseSecretComposite__new_0() : int64
    BaseSecretComposite__clinit()
    var this : int64 = jnew(jcid_BaseSecretComposite, jsize_BaseSecretComposite)
    BaseSecretComposite__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BaseSecretComposite__m_encrypt_1__pA(this : int64, p_array : int64) : int64
    var l_array : int64 = p_array
    do return jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0()) end
    return 0
end
terra BaseSecretComposite__m_decrypt_1__pA(this : int64, p_array : int64) : int64
    var l_array : int64 = p_array
    do return jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0()) end
    return 0
end

