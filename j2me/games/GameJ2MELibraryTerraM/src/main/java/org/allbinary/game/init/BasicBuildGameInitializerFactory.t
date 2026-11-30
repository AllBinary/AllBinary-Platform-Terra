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
-- jpackage org.allbinary.game.init
-- jclass BasicBuildGameInitializerFactory extends Object implements GameInitializationInterfaceFactoryInterface
BasicBuildGameInitializerFactory__sinit = global(int64, 0)
BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY = global(int64, 0)
terra BasicBuildGameInitializerFactory__sget_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY() : int64
    BasicBuildGameInitializerFactory__clinit()
    return BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY
end
terra BasicBuildGameInitializerFactory__sset_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY(v : int64) : int64
    BasicBuildGameInitializerFactory__clinit()
    BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY = v
    return v
end
terra BasicBuildGameInitializerFactory__clinit() : int64
    if (BasicBuildGameInitializerFactory__sinit ~= 0) then
        return 0
    end
    BasicBuildGameInitializerFactory__sinit = 1
    Object__clinit()
    BasicBuildGameInitializerFactory__sv_NULL_BASE_BUILD_GMAE_INITIALIZER_FACTORY = BasicBuildGameInitializerFactory__new_0()
    return 0
end
terra BasicBuildGameInitializerFactory__initFields(this : int64) : int64
    return 0
end
terra BasicBuildGameInitializerFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return BasicBuildGameInitializerFactory__initFields(this)
end
terra BasicBuildGameInitializerFactory__new_0() : int64
    BasicBuildGameInitializerFactory__clinit()
    var this : int64 = jnew(jcid_BasicBuildGameInitializerFactory, jsize_BasicBuildGameInitializerFactory)
    BasicBuildGameInitializerFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BasicBuildGameInitializerFactory__m_getInstance_0(this : int64) : int64
    do return BaseGameInitialization__sget_NULL_BASE_GAME_INITIALIZATION() end
    return 0
end

