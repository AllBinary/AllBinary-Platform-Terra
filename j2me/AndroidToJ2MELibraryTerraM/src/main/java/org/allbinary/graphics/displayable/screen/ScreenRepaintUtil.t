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
-- jpackage org.allbinary.graphics.displayable.screen
-- jclass ScreenRepaintUtil extends Object
ScreenRepaintUtil__sinit = global(int64, 0)
terra ScreenRepaintUtil__clinit() : int64
    if (ScreenRepaintUtil__sinit ~= 0) then
        return 0
    end
    ScreenRepaintUtil__sinit = 1
    Object__clinit()
    return 0
end
terra ScreenRepaintUtil__initFields(this : int64) : int64
    return 0
end
terra ScreenRepaintUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return ScreenRepaintUtil__initFields(this)
end
terra ScreenRepaintUtil__new_0() : int64
    ScreenRepaintUtil__clinit()
    var this : int64 = jnew(jcid_ScreenRepaintUtil, jsize_ScreenRepaintUtil)
    ScreenRepaintUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ScreenRepaintUtil__s_repaint_1__pO(p_displayable : int64) : int64
    ScreenRepaintUtil__clinit()
    var l_displayable : int64 = p_displayable
    var l_canvas : int64 = l_displayable
    jm_repaint_0(l_canvas)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

