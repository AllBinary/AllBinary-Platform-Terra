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
-- jpackage org.allbinary.input
-- jclass TouchJ2ME extends Object
TouchJ2ME__sinit = global(int64, 0)
terra TouchJ2ME__clinit() : int64
    if (TouchJ2ME__sinit ~= 0) then
        return 0
    end
    TouchJ2ME__sinit = 1
    Object__clinit()
    return 0
end
terra TouchJ2ME__initFields(this : int64) : int64
    return 0
end
terra TouchJ2ME__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    TouchJ2ME__initFields(this)
    return 0
end
terra TouchJ2ME__new_0() : int64
    TouchJ2ME__clinit()
    var this : int64 = jnew(jcid_TouchJ2ME, jsize_TouchJ2ME)
    TouchJ2ME__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra TouchJ2ME__m_pointerDragged_2__pII(this : int64, p_x : int64, p_y : int64) : int64
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    return 0
end
terra TouchJ2ME__m_pointerPressed_2__pII(this : int64, p_x : int64, p_y : int64) : int64
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    return 0
end
terra TouchJ2ME__m_pointerReleased_2__pII(this : int64, p_x : int64, p_y : int64) : int64
    var l_x : int64 = p_x
    var l_y : int64 = p_y
    return 0
end

