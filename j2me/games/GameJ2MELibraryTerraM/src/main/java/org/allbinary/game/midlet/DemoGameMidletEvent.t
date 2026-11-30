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
-- jclass DemoGameMidletEvent extends AllBinaryEventObject
-- jfield DemoGameMidletEvent demoGameMidletState
DemoGameMidletEvent__sinit = global(int64, 0)
terra DemoGameMidletEvent__clinit() : int64
    if (DemoGameMidletEvent__sinit ~= 0) then
        return 0
    end
    DemoGameMidletEvent__sinit = 1
    AllBinaryEventObject__clinit()
    return 0
end
terra DemoGameMidletEvent__initFields(this : int64) : int64
    return 0
end
terra DemoGameMidletEvent__init_2(this : int64, p_anyType : int64, p_demoGameMidletState : int64) : int64
    var l_anyType : int64 = p_anyType
    var l_demoGameMidletState : int64 = p_demoGameMidletState
    AllBinaryEventObject__init_1(this, l_anyType)
    if (jexc ~= 0) then
        return 0
    end
    DemoGameMidletEvent__initFields(this)
    DemoGameMidletEvent__uset_demoGameMidletState(this, l_demoGameMidletState)
    return 0
end
terra DemoGameMidletEvent__new_2(p_anyType : int64, p_demoGameMidletState : int64) : int64
    DemoGameMidletEvent__clinit()
    var this : int64 = jnew(jcid_DemoGameMidletEvent, jsize_DemoGameMidletEvent)
    DemoGameMidletEvent__init_2(this, p_anyType, p_demoGameMidletState)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra DemoGameMidletEvent__m_init_1__pO(this : int64, p_anyType : int64) : int64
    var l_anyType : int64 = p_anyType
    jm_setSource_1__hO(this, l_anyType)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra DemoGameMidletEvent__m_setDemoGameMidletState_1__pO(this : int64, p_demoGameMidletState : int64) : int64
    var l_demoGameMidletState : int64 = p_demoGameMidletState
    DemoGameMidletEvent__uset_demoGameMidletState(this, l_demoGameMidletState)
    return 0
end
terra DemoGameMidletEvent__m_getDemoGameMidletState_0(this : int64) : int64
    do return DemoGameMidletEvent__uget_demoGameMidletState(this) end
    return 0
end

