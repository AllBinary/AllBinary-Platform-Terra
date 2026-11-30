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
-- jpackage org.allbinary.game.multiplayer.layer
-- jclass MultiplayerBehavior extends Object
MultiplayerBehavior__sinit = global(int64, 0)
MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR = global(int64, 0)
terra MultiplayerBehavior__sget_NULL_MULTIPLAYER_BEHAVIOR() : int64
    MultiplayerBehavior__clinit()
    return MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR
end
terra MultiplayerBehavior__sset_NULL_MULTIPLAYER_BEHAVIOR(v : int64) : int64
    MultiplayerBehavior__clinit()
    MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR = v
    return v
end
terra MultiplayerBehavior__clinit() : int64
    if (MultiplayerBehavior__sinit ~= 0) then
        return 0
    end
    MultiplayerBehavior__sinit = 1
    Object__clinit()
    MultiplayerBehavior__sv_NULL_MULTIPLAYER_BEHAVIOR = MultiplayerBehavior__new_1(jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    return 0
end
terra MultiplayerBehavior__initFields(this : int64) : int64
    return 0
end
terra MultiplayerBehavior__init_1(this : int64, p_username : int64) : int64
    var l_username : int64 = p_username
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    MultiplayerBehavior__initFields(this)
    return 0
end
terra MultiplayerBehavior__new_1(p_username : int64) : int64
    MultiplayerBehavior__clinit()
    var this : int64 = jnew(jcid_MultiplayerBehavior, jsize_MultiplayerBehavior)
    MultiplayerBehavior__init_1(this, p_username)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra MultiplayerBehavior__m_startTick_0(this : int64) : int64
    return 0
end
terra MultiplayerBehavior__m_endTick_0(this : int64) : int64
    return 0
end
terra MultiplayerBehavior__m_getApproximateElapsed_0(this : int64) : int64
    do return 0 end
    return 0
end

