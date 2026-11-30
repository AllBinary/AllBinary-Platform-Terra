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
-- jclass DemoSetup extends Object
DemoSetup__sinit = global(int64, 0)
terra DemoSetup__clinit() : int64
    if (DemoSetup__sinit ~= 0) then
        return 0
    end
    DemoSetup__sinit = 1
    Object__clinit()
    return 0
end
terra DemoSetup__initFields(this : int64) : int64
    return 0
end
terra DemoSetup__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return DemoSetup__initFields(this)
end
terra DemoSetup__new_0() : int64
    DemoSetup__clinit()
    var this : int64 = jnew(jcid_DemoSetup, jsize_DemoSetup)
    DemoSetup__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra DemoSetup__m_init_1__pO(this : int64, p_gameMidlet : int64) : int64
    var l_gameMidlet : int64 = p_gameMidlet
    return 0
end

