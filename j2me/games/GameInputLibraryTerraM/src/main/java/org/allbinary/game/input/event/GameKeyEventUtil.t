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
-- jpackage org.allbinary.game.input.event
-- jclass GameKeyEventUtil extends Object
GameKeyEventUtil__sinit = global(int64, 0)
terra GameKeyEventUtil__clinit() : int64
    if (GameKeyEventUtil__sinit ~= 0) then
        return 0
    end
    GameKeyEventUtil__sinit = 1
    Object__clinit()
    return 0
end
terra GameKeyEventUtil__initFields(this : int64) : int64
    return 0
end
terra GameKeyEventUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    GameKeyEventUtil__initFields(this)
    return 0
end
terra GameKeyEventUtil__new_0() : int64
    GameKeyEventUtil__clinit()
    var this : int64 = jnew(jcid_GameKeyEventUtil, jsize_GameKeyEventUtil)
    GameKeyEventUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra GameKeyEventUtil__s_getKey_1__pO(p_anyType : int64) : int64
    GameKeyEventUtil__clinit()
    var l_anyType : int64 = p_anyType
    var l_gameKeyEvent : int64 = l_anyType
    do return jm_getKey_0(l_gameKeyEvent) end
    return 0
end

