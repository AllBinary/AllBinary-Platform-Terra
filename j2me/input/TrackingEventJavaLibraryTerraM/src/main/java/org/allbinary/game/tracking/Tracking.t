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
-- jpackage org.allbinary.game.tracking
-- jclass Tracking extends Object
Tracking__sinit = global(int64, 0)
terra Tracking__clinit() : int64
    if (Tracking__sinit ~= 0) then
        return 0
    end
    Tracking__sinit = 1
    Object__clinit()
    return 0
end
terra Tracking__initFields(this : int64) : int64
    return 0
end
terra Tracking__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    Tracking__initFields(this)
    return 0
end
terra Tracking__new_0() : int64
    Tracking__clinit()
    var this : int64 = jnew(jcid_Tracking, jsize_Tracking)
    Tracking__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra Tracking__m_paint_1__pO(this : int64, p_graphics : int64) : int64
    var l_graphics : int64 = p_graphics
    return 0
end

