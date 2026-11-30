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
-- jpackage org.allbinary.game.tick
-- jclass NullTickable extends Object implements TickableInterface
-- jfield NullTickable NAME
NullTickable__sinit = global(int64, 0)
NullTickable__sv_SINGLETON = global(int64, 0)
terra NullTickable__sget_SINGLETON() : int64
    NullTickable__clinit()
    return NullTickable__sv_SINGLETON
end
terra NullTickable__sset_SINGLETON(v : int64) : int64
    NullTickable__clinit()
    NullTickable__sv_SINGLETON = v
    return v
end
terra NullTickable__clinit() : int64
    if (NullTickable__sinit ~= 0) then
        return 0
    end
    NullTickable__sinit = 1
    Object__clinit()
    NullTickable__sv_SINGLETON = NullTickable__new_0()
    return 0
end
terra NullTickable__initFields(this : int64) : int64
    NullTickable__uset_NAME(this, jr_str("NulLTickable"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra NullTickable__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return NullTickable__initFields(this)
end
terra NullTickable__new_0() : int64
    NullTickable__clinit()
    var this : int64 = jnew(jcid_NullTickable, jsize_NullTickable)
    NullTickable__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra NullTickable__s_getInstance_0() : int64
    NullTickable__clinit()
    do return NullTickable__sget_SINGLETON() end
    return 0
end
terra NullTickable__m_processTick_1__pO(this : int64, p_allBinaryLayerManager : int64) : int64
    var l_allBinaryLayerManager : int64 = p_allBinaryLayerManager
    return 0
end
terra NullTickable__m_getName_0(this : int64) : int64
    do return NullTickable__uget_NAME(this) end
    return 0
end

