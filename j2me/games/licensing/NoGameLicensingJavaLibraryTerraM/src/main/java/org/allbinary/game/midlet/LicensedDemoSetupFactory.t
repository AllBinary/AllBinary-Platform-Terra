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
-- jpackage org.allbinary.game.midlet
-- jclass LicensedDemoSetupFactory extends Object
LicensedDemoSetupFactory__sinit = global(int64, 0)
terra LicensedDemoSetupFactory__clinit() : int64
    if (LicensedDemoSetupFactory__sinit ~= 0) then
        return 0
    end
    LicensedDemoSetupFactory__sinit = 1
    Object__clinit()
    return 0
end
terra LicensedDemoSetupFactory__initFields(this : int64) : int64
    return 0
end
terra LicensedDemoSetupFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return LicensedDemoSetupFactory__initFields(this)
end
terra LicensedDemoSetupFactory__new_0() : int64
    LicensedDemoSetupFactory__clinit()
    var this : int64 = jnew(jcid_LicensedDemoSetupFactory, jsize_LicensedDemoSetupFactory)
    LicensedDemoSetupFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra LicensedDemoSetupFactory__m_getInstance_0(this : int64) : int64
    do return DemoSetup__new_0() end
    return 0
end

