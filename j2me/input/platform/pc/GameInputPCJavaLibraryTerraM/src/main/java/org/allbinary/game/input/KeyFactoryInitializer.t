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
-- jpackage org.allbinary.game.input
-- jclass KeyFactoryInitializer extends Init
-- jfield KeyFactoryInitializer logUtil
KeyFactoryInitializer__sinit = global(int64, 0)
terra KeyFactoryInitializer__clinit() : int64
    if (KeyFactoryInitializer__sinit ~= 0) then
        return 0
    end
    KeyFactoryInitializer__sinit = 1
    Init__clinit()
    return 0
end
terra KeyFactoryInitializer__initFields(this : int64) : int64
    KeyFactoryInitializer__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra KeyFactoryInitializer__init_0(this : int64) : int64
    Init__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return KeyFactoryInitializer__initFields(this)
end
terra KeyFactoryInitializer__new_0() : int64
    KeyFactoryInitializer__clinit()
    var this : int64 = jnew(jcid_KeyFactoryInitializer, jsize_KeyFactoryInitializer)
    KeyFactoryInitializer__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra KeyFactoryInitializer__m_init_0(this : int64) : int64
    jm_putF_3__hSOS(KeyFactoryInitializer__uget_logUtil(this), jgetf_START(KeyFactoryInitializer__uget_commonStrings(this)), this, jgetf_INIT(KeyFactoryInitializer__uget_commonStrings(this)))
    if (jexc ~= 0) then
        return 0
    end
    jm_initWithRange_2__hII(SmallIntegerSingletonFactory__s_getInstance_0(), 720, 6)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

