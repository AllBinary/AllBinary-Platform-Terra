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
-- jpackage org.allbinary.game.state
-- jclass GameState extends Object
-- jfield GameState name
GameState__sinit = global(int64, 0)
terra GameState__clinit() : int64
    if (GameState__sinit ~= 0) then
        return 0
    end
    GameState__sinit = 1
    Object__clinit()
    return 0
end
terra GameState__initFields(this : int64) : int64
    return 0
end
terra GameState__init_2(this : int64, p_name : int64, p_state : int64) : int64
    var l_name : int64 = p_name
    var l_state : int64 = p_state
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    GameState__initFields(this)
    GameState__uset_name(this, l_name)
    return 0
end
terra GameState__new_2(p_name : int64, p_state : int64) : int64
    GameState__clinit()
    var this : int64 = jnew(jcid_GameState, jsize_GameState)
    GameState__init_2(this, p_name, p_state)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GameState__m_toString_0(this : int64) : int64
    do return GameState__uget_name(this) end
    return 0
end

