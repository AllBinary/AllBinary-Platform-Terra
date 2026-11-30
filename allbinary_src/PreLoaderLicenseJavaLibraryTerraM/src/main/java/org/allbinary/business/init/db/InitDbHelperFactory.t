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
-- jpackage org.allbinary.business.init.db
-- jclass InitDbHelperFactory extends Object
InitDbHelperFactory__sinit = global(int64, 0)
InitDbHelperFactory__sv_CLASSNAME = global(int64, 0)
terra InitDbHelperFactory__sget_CLASSNAME() : int64
    InitDbHelperFactory__clinit()
    return InitDbHelperFactory__sv_CLASSNAME
end
terra InitDbHelperFactory__sset_CLASSNAME(v : int64) : int64
    InitDbHelperFactory__clinit()
    InitDbHelperFactory__sv_CLASSNAME = v
    return v
end
terra InitDbHelperFactory__clinit() : int64
    if (InitDbHelperFactory__sinit ~= 0) then
        return 0
    end
    InitDbHelperFactory__sinit = 1
    Object__clinit()
    InitDbHelperFactory__sv_CLASSNAME = jr_str("org.allbinary.business.installer.InitDbCrypted")
    return 0
end
terra InitDbHelperFactory__initFields(this : int64) : int64
    return 0
end
terra InitDbHelperFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    InitDbHelperFactory__initFields(this)
    return 0
end
terra InitDbHelperFactory__new_0() : int64
    InitDbHelperFactory__clinit()
    var this : int64 = jnew(jcid_InitDbHelperFactory, jsize_InitDbHelperFactory)
    InitDbHelperFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra InitDbHelperFactory__s_getInstance_2__pOO(p_abeClientInformation : int64, p_databaseConnectionInfoInterface : int64) : int64
    InitDbHelperFactory__clinit()
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_databaseConnectionInfoInterface : int64 = p_databaseConnectionInfoInterface
    var l_params : int64 = jr_newArray(1)
    if (jexc ~= 0) then
        return 0
    end
    var l_classes : int64 = jr_newArray(1)
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(l_classes, 0, jr_str("DatabaseConnectionInfoInterface"))
    if (jexc ~= 0) then
        return 0
    end
    jr_aset(l_params, 0, l_databaseConnectionInfoInterface)
    if (jexc ~= 0) then
        return 0
    end
    var l_anyType : int64 = jm_getInstance_4__hOSAA(AbeFactory__s_getInstance_0(), l_abeClientInformation, InitDbHelperFactory__uget_CLASSNAME(0), l_classes, l_params)
    if (jexc ~= 0) then
        return 0
    end
    do return l_anyType end
    return 0
end
terra InitDbHelperFactory__s_getInstance_1__pO(p_abeClientInformation : int64) : int64
    InitDbHelperFactory__clinit()
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_anyType : int64 = jm_getInstance_4__hOSNN(AbeFactory__s_getInstance_0(), l_abeClientInformation, InitDbHelperFactory__uget_CLASSNAME(0), 0, 0)
    if (jexc ~= 0) then
        return 0
    end
    do return l_anyType end
    return 0
end

