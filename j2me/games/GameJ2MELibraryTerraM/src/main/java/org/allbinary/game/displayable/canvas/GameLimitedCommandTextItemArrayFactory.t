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
-- jpackage org.allbinary.game.displayable.canvas
-- jclass GameLimitedCommandTextItemArrayFactory extends Object
-- jfield GameLimitedCommandTextItemArrayFactory commandTextItemArrayFactory
GameLimitedCommandTextItemArrayFactory__sinit = global(int64, 0)
GameLimitedCommandTextItemArrayFactory__sv_instance = global(int64, 0)
terra GameLimitedCommandTextItemArrayFactory__sget_instance() : int64
    GameLimitedCommandTextItemArrayFactory__clinit()
    return GameLimitedCommandTextItemArrayFactory__sv_instance
end
terra GameLimitedCommandTextItemArrayFactory__sset_instance(v : int64) : int64
    GameLimitedCommandTextItemArrayFactory__clinit()
    GameLimitedCommandTextItemArrayFactory__sv_instance = v
    return v
end
terra GameLimitedCommandTextItemArrayFactory__clinit() : int64
    if (GameLimitedCommandTextItemArrayFactory__sinit ~= 0) then
        return 0
    end
    GameLimitedCommandTextItemArrayFactory__sinit = 1
    Object__clinit()
    GameLimitedCommandTextItemArrayFactory__sv_instance = GameLimitedCommandTextItemArrayFactory__new_0()
    return 0
end
terra GameLimitedCommandTextItemArrayFactory__initFields(this : int64) : int64
    GameLimitedCommandTextItemArrayFactory__uset_commandTextItemArrayFactory(this, CommandTextItemArrayFactory__new_1(LimitCommandsVisitor__new_0()))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra GameLimitedCommandTextItemArrayFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return GameLimitedCommandTextItemArrayFactory__initFields(this)
end
terra GameLimitedCommandTextItemArrayFactory__new_0() : int64
    GameLimitedCommandTextItemArrayFactory__clinit()
    var this : int64 = jnew(jcid_GameLimitedCommandTextItemArrayFactory, jsize_GameLimitedCommandTextItemArrayFactory)
    GameLimitedCommandTextItemArrayFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GameLimitedCommandTextItemArrayFactory__s_getInstance_0() : int64
    GameLimitedCommandTextItemArrayFactory__clinit()
    do return GameLimitedCommandTextItemArrayFactory__sget_instance() end
    return 0
end
terra GameLimitedCommandTextItemArrayFactory__m_getCommandTextItemArrayFactory_0(this : int64) : int64
    do return GameLimitedCommandTextItemArrayFactory__uget_commandTextItemArrayFactory(this) end
    return 0
end

