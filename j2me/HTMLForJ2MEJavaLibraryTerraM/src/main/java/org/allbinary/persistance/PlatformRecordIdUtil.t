--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2022 AllBinary 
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
-- jpackage org.allbinary.persistance
-- jclass PlatformRecordIdUtil extends Object
-- jfield PlatformRecordIdUtil PLATFORM_SHORT_NAME
PlatformRecordIdUtil__sinit = global(int64, 0)
PlatformRecordIdUtil__sv_instance = global(int64, 0)
terra PlatformRecordIdUtil__sget_instance() : int64
    PlatformRecordIdUtil__clinit()
    return PlatformRecordIdUtil__sv_instance
end
terra PlatformRecordIdUtil__sset_instance(v : int64) : int64
    PlatformRecordIdUtil__clinit()
    PlatformRecordIdUtil__sv_instance = v
    return v
end
terra PlatformRecordIdUtil__clinit() : int64
    if (PlatformRecordIdUtil__sinit ~= 0) then
        return 0
    end
    PlatformRecordIdUtil__sinit = 1
    Object__clinit()
    PlatformRecordIdUtil__sv_instance = PlatformRecordIdUtil__new_0()
    return 0
end
terra PlatformRecordIdUtil__initFields(this : int64) : int64
    PlatformRecordIdUtil__uset_PLATFORM_SHORT_NAME(this, jr_str("HTML"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra PlatformRecordIdUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return PlatformRecordIdUtil__initFields(this)
end
terra PlatformRecordIdUtil__new_0() : int64
    PlatformRecordIdUtil__clinit()
    var this : int64 = jnew(jcid_PlatformRecordIdUtil, jsize_PlatformRecordIdUtil)
    PlatformRecordIdUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra PlatformRecordIdUtil__s_getInstance_0() : int64
    PlatformRecordIdUtil__clinit()
    do return PlatformRecordIdUtil__sget_instance() end
    return 0
end
terra PlatformRecordIdUtil__m_getRecordId_2__pOS(this : int64, p_abeClientInformation : int64, p_baseRecordId : int64) : int64
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_baseRecordId : int64 = p_baseRecordId
    do return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_toShortString_0(l_abeClientInformation)), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), PlatformRecordIdUtil__uget_PLATFORM_SHORT_NAME(this)), l_baseRecordId)) end
    return 0
end

