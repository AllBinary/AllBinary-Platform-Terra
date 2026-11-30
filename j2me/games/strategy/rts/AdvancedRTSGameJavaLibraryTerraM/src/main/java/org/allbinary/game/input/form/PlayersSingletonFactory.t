--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2006 AllBinary 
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
-- jpackage org.allbinary.game.input.form
-- jclass PlayersSingletonFactory extends Object
PlayersSingletonFactory__sinit = global(int64, 0)
PlayersSingletonFactory__sv_total = global(int64, 0)
terra PlayersSingletonFactory__sget_total() : int64
    PlayersSingletonFactory__clinit()
    return PlayersSingletonFactory__sv_total
end
terra PlayersSingletonFactory__sset_total(v : int64) : int64
    PlayersSingletonFactory__clinit()
    PlayersSingletonFactory__sv_total = v
    return v
end
terra PlayersSingletonFactory__clinit() : int64
    if (PlayersSingletonFactory__sinit ~= 0) then
        return 0
    end
    PlayersSingletonFactory__sinit = 1
    Object__clinit()
    return 0
end
terra PlayersSingletonFactory__initFields(this : int64) : int64
    return 0
end
terra PlayersSingletonFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return PlayersSingletonFactory__initFields(this)
end
terra PlayersSingletonFactory__new_0() : int64
    PlayersSingletonFactory__clinit()
    var this : int64 = jnew(jcid_PlayersSingletonFactory, jsize_PlayersSingletonFactory)
    PlayersSingletonFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

