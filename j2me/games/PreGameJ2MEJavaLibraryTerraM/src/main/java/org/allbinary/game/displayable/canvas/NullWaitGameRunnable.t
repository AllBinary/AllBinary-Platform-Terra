--
-- * 
-- * AllBinary Open License Version 1 
-- * Copyright (c) 2022 AllBinary 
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
-- jclass NullWaitGameRunnable extends GameRunnable
NullWaitGameRunnable__sinit = global(int64, 0)
NullWaitGameRunnable__sv_instance = global(int64, 0)
terra NullWaitGameRunnable__sget_instance() : int64
    NullWaitGameRunnable__clinit()
    return NullWaitGameRunnable__sv_instance
end
terra NullWaitGameRunnable__sset_instance(v : int64) : int64
    NullWaitGameRunnable__clinit()
    NullWaitGameRunnable__sv_instance = v
    return v
end
terra NullWaitGameRunnable__clinit() : int64
    if (NullWaitGameRunnable__sinit ~= 0) then
        return 0
    end
    NullWaitGameRunnable__sinit = 1
    GameRunnable__clinit()
    NullWaitGameRunnable__sv_instance = NullWaitGameRunnable__new_0()
    return 0
end
terra NullWaitGameRunnable__initFields(this : int64) : int64
    return 0
end
terra NullWaitGameRunnable__init_0(this : int64) : int64
    GameRunnable__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return NullWaitGameRunnable__initFields(this)
end
terra NullWaitGameRunnable__new_0() : int64
    NullWaitGameRunnable__clinit()
    var this : int64 = jnew(jcid_NullWaitGameRunnable, jsize_NullWaitGameRunnable)
    NullWaitGameRunnable__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra NullWaitGameRunnable__s_getInstance_0() : int64
    NullWaitGameRunnable__clinit()
    do return NullWaitGameRunnable__sget_instance() end
    return 0
end

