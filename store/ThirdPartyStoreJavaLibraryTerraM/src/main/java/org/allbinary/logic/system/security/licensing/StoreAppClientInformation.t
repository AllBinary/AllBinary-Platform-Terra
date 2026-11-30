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
-- jpackage org.allbinary.logic.system.security.licensing
-- jclass StoreAppClientInformation extends AbeClientInformation implements LongArrayIdentifierInterface
-- jfield StoreAppClientInformation longArrayIdentifier
StoreAppClientInformation__sinit = global(int64, 0)
terra StoreAppClientInformation__clinit() : int64
    if (StoreAppClientInformation__sinit ~= 0) then
        return 0
    end
    StoreAppClientInformation__sinit = 1
    AbeClientInformation__clinit()
    return 0
end
terra StoreAppClientInformation__initFields(this : int64) : int64
    return 0
end
terra StoreAppClientInformation__init_5(this : int64, p_name : int64, p_version : int64, p_specialName : int64, p_shortName : int64, p_longArrayIdentifier : int64) : int64
    var l_name : int64 = p_name
    var l_version : int64 = p_version
    var l_specialName : int64 = p_specialName
    var l_shortName : int64 = p_shortName
    var l_longArrayIdentifier : int64 = p_longArrayIdentifier
    AbeClientInformation__init_4(this, l_name, l_version, l_specialName, l_shortName)
    if (jexc ~= 0) then
        return 0
    end
    StoreAppClientInformation__initFields(this)
    StoreAppClientInformation__uset_longArrayIdentifier(this, l_longArrayIdentifier)
    return 0
end
terra StoreAppClientInformation__new_5(p_name : int64, p_version : int64, p_specialName : int64, p_shortName : int64, p_longArrayIdentifier : int64) : int64
    StoreAppClientInformation__clinit()
    var this : int64 = jnew(jcid_StoreAppClientInformation, jsize_StoreAppClientInformation)
    StoreAppClientInformation__init_5(this, p_name, p_version, p_specialName, p_shortName, p_longArrayIdentifier)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra StoreAppClientInformation__m_getLongArrayIdentifier_0(this : int64) : int64
    do return StoreAppClientInformation__uget_longArrayIdentifier(this) end
    return 0
end

