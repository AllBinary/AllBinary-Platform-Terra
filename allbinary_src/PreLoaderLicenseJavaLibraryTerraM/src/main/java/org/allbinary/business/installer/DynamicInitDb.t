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
-- jpackage org.allbinary.business.installer
-- jclass DynamicInitDb extends InitDb
DynamicInitDb__sinit = global(int64, 0)
terra DynamicInitDb__clinit() : int64
    if (DynamicInitDb__sinit ~= 0) then
        return 0
    end
    DynamicInitDb__sinit = 1
    InitDb__clinit()
    return 0
end
terra DynamicInitDb__initFields(this : int64) : int64
    return 0
end
terra DynamicInitDb__init_1(this : int64, p_abeClientInformation : int64) : int64
    var l_abeClientInformation : int64 = p_abeClientInformation
    InitDb__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    DynamicInitDb__initFields(this)
    jm_setHelper_1__hU(this, InitDbHelperFactory__s_getInstance_1__hO(l_abeClientInformation))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DynamicInitDb__new_1(p_abeClientInformation : int64) : int64
    DynamicInitDb__clinit()
    var this : int64 = jnew(jcid_DynamicInitDb, jsize_DynamicInitDb)
    DynamicInitDb__init_1(this, p_abeClientInformation)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra DynamicInitDb__init_2(this : int64, p_abeClientInformation : int64, p_databaseConnectionInfoInterface : int64) : int64
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_databaseConnectionInfoInterface : int64 = p_databaseConnectionInfoInterface
    InitDb__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    DynamicInitDb__initFields(this)
    jm_setHelper_1__hU(this, InitDbHelperFactory__s_getInstance_2__hOO(l_abeClientInformation, l_databaseConnectionInfoInterface))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DynamicInitDb__new_2(p_abeClientInformation : int64, p_databaseConnectionInfoInterface : int64) : int64
    DynamicInitDb__clinit()
    var this : int64 = jnew(jcid_DynamicInitDb, jsize_DynamicInitDb)
    DynamicInitDb__init_2(this, p_abeClientInformation, p_databaseConnectionInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

