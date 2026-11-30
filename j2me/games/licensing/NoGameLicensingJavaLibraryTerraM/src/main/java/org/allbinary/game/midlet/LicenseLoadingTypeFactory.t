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
-- jpackage org.allbinary.game.midlet
-- jclass LicenseLoadingTypeFactory extends Object
-- jfield LicenseLoadingTypeFactory INITIAL_LOADING GAME_START LOGIN OTHER
LicenseLoadingTypeFactory__sinit = global(int64, 0)
LicenseLoadingTypeFactory__sv_instance = global(int64, 0)
terra LicenseLoadingTypeFactory__sget_instance() : int64
    LicenseLoadingTypeFactory__clinit()
    return LicenseLoadingTypeFactory__sv_instance
end
terra LicenseLoadingTypeFactory__sset_instance(v : int64) : int64
    LicenseLoadingTypeFactory__clinit()
    LicenseLoadingTypeFactory__sv_instance = v
    return v
end
terra LicenseLoadingTypeFactory__clinit() : int64
    if (LicenseLoadingTypeFactory__sinit ~= 0) then
        return 0
    end
    LicenseLoadingTypeFactory__sinit = 1
    Object__clinit()
    LicenseLoadingTypeFactory__sv_instance = LicenseLoadingTypeFactory__new_0()
    return 0
end
terra LicenseLoadingTypeFactory__initFields(this : int64) : int64
    LicenseLoadingTypeFactory__uset_INITIAL_LOADING(this, LicenseLoadingType__new_1(jr_str("Initial Loading")))
    if (jexc ~= 0) then
        return 0
    end
    LicenseLoadingTypeFactory__uset_GAME_START(this, LicenseLoadingType__new_1(jr_str("Game Start")))
    if (jexc ~= 0) then
        return 0
    end
    LicenseLoadingTypeFactory__uset_LOGIN(this, LicenseLoadingType__new_1(jr_str("Login")))
    if (jexc ~= 0) then
        return 0
    end
    LicenseLoadingTypeFactory__uset_OTHER(this, LicenseLoadingType__new_1(jr_str("Other/Usually The First Non Demo Level")))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra LicenseLoadingTypeFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return LicenseLoadingTypeFactory__initFields(this)
end
terra LicenseLoadingTypeFactory__new_0() : int64
    LicenseLoadingTypeFactory__clinit()
    var this : int64 = jnew(jcid_LicenseLoadingTypeFactory, jsize_LicenseLoadingTypeFactory)
    LicenseLoadingTypeFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra LicenseLoadingTypeFactory__s_getIntance_0() : int64
    LicenseLoadingTypeFactory__clinit()
    do return LicenseLoadingTypeFactory__sget_instance() end
    return 0
end

