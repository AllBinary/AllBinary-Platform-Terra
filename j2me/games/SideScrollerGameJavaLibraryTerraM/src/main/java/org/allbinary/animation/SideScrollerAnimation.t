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
-- jpackage org.allbinary.animation
-- jclass SideScrollerAnimation extends Object
SideScrollerAnimation__sinit = global(int64, 0)
terra SideScrollerAnimation__clinit() : int64
    if (SideScrollerAnimation__sinit ~= 0) then
        return 0
    end
    SideScrollerAnimation__sinit = 1
    Object__clinit()
    return 0
end
terra SideScrollerAnimation__initFields(this : int64) : int64
    return 0
end
terra SideScrollerAnimation__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    SideScrollerAnimation__initFields(this)
    return 0
end
terra SideScrollerAnimation__new_0() : int64
    SideScrollerAnimation__clinit()
    var this : int64 = jnew(jcid_SideScrollerAnimation, jsize_SideScrollerAnimation)
    SideScrollerAnimation__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra SideScrollerAnimation__m_jump_0(this : int64) : int64
    return 0
end
terra SideScrollerAnimation__m_walk_0(this : int64) : int64
    return 0
end
terra SideScrollerAnimation__m_run_0(this : int64) : int64
    return 0
end
terra SideScrollerAnimation__m_crouch_0(this : int64) : int64
    return 0
end

