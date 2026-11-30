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
-- jclass NoMenuInputProcessor extends BasicMenuInputProcessor
NoMenuInputProcessor__sinit = global(int64, 0)
NoMenuInputProcessor__sv_SINGLETON = global(int64, 0)
terra NoMenuInputProcessor__sget_SINGLETON() : int64
    NoMenuInputProcessor__clinit()
    return NoMenuInputProcessor__sv_SINGLETON
end
terra NoMenuInputProcessor__sset_SINGLETON(v : int64) : int64
    NoMenuInputProcessor__clinit()
    NoMenuInputProcessor__sv_SINGLETON = v
    return v
end
terra NoMenuInputProcessor__clinit() : int64
    if (NoMenuInputProcessor__sinit ~= 0) then
        return 0
    end
    NoMenuInputProcessor__sinit = 1
    BasicMenuInputProcessor__clinit()
    NoMenuInputProcessor__sv_SINGLETON = NoMenuInputProcessor__new_0()
    return 0
end
terra NoMenuInputProcessor__initFields(this : int64) : int64
    return 0
end
terra NoMenuInputProcessor__s_getInstance_0() : int64
    NoMenuInputProcessor__clinit()
    do return NoMenuInputProcessor__sget_SINGLETON() end
    return 0
end
terra NoMenuInputProcessor__init_0(this : int64) : int64
    BasicMenuInputProcessor__init_3(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()), ((-1)), NullCanvas__sget_NULL_CANVAS())
    if (jexc ~= 0) then
        return 0
    end
    NoMenuInputProcessor__initFields(this)
    return 0
end
terra NoMenuInputProcessor__new_0() : int64
    NoMenuInputProcessor__clinit()
    var this : int64 = jnew(jcid_NoMenuInputProcessor, jsize_NoMenuInputProcessor)
    NoMenuInputProcessor__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra NoMenuInputProcessor__m_onDownGameKeyEvent_1__pO(this : int64, p_gameKeyEvent : int64) : int64
    var l_gameKeyEvent : int64 = p_gameKeyEvent
    return 0
end
terra NoMenuInputProcessor__m_onUpGameKeyEvent_1__pO(this : int64, p_gameKeyEvent : int64) : int64
    var l_gameKeyEvent : int64 = p_gameKeyEvent
    return 0
end
terra NoMenuInputProcessor__m_onMotionGestureEvent_1__pO(this : int64, p_motionGestureEvent : int64) : int64
    var l_motionGestureEvent : int64 = p_motionGestureEvent
    return 0
end

