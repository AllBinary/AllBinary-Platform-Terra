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
-- jpackage org.allbinary.logic.system
-- jclass SoftwareInformation extends Object
-- jfield SoftwareInformation name shortName version
SoftwareInformation__sinit = global(int64, 0)
terra SoftwareInformation__clinit() : int64
    if (SoftwareInformation__sinit ~= 0) then
        return 0
    end
    SoftwareInformation__sinit = 1
    Object__clinit()
    return 0
end
terra SoftwareInformation__initFields(this : int64) : int64
    return 0
end
terra SoftwareInformation__init_3(this : int64, p_name : int64, p_version : int64, p_shortName : int64) : int64
    var l_name : int64 = p_name
    var l_version : int64 = p_version
    var l_shortName : int64 = p_shortName
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    SoftwareInformation__initFields(this)
    SoftwareInformation__uset_name(this, l_name)
    SoftwareInformation__uset_version(this, l_version)
    SoftwareInformation__uset_shortName(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_shortName), KotlinUtil__s_getShortName_0())))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra SoftwareInformation__new_3(p_name : int64, p_version : int64, p_shortName : int64) : int64
    SoftwareInformation__clinit()
    var this : int64 = jnew(jcid_SoftwareInformation, jsize_SoftwareInformation)
    SoftwareInformation__init_3(this, p_name, p_version, p_shortName)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra SoftwareInformation__m_getName_0(this : int64) : int64
    do return SoftwareInformation__uget_name(this) end
    return 0
end
terra SoftwareInformation__m_getVersion_0(this : int64) : int64
    do return SoftwareInformation__uget_version(this) end
    return 0
end
terra SoftwareInformation__m_toShortString_0(this : int64) : int64
    do return SoftwareInformation__uget_shortName(this) end
    return 0
end
terra SoftwareInformation__m_toString_0(this : int64) : int64
    var l_NAME : int64 = jr_str("Name: ")
    var l_VERSION : int64 = jr_str("Version: ")
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, l_NAME)
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jm_getName_0(this))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, l_VERSION)
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1(l_stringBuffer, jr_strOf(jm_getVersion_0(this)))
    if (jexc ~= 0) then
        return 0
    end
    do return jm_toString_0(l_stringBuffer) end
    return 0
end

