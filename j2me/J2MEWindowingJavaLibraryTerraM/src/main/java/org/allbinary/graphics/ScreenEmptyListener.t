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
-- jpackage org.allbinary.graphics
-- jclass ScreenEmptyListener extends Object implements ScreenListenerInterface
ScreenEmptyListener__sinit = global(int64, 0)
terra ScreenEmptyListener__clinit() : int64
    if (ScreenEmptyListener__sinit ~= 0) then
        return 0
    end
    ScreenEmptyListener__sinit = 1
    Object__clinit()
    return 0
end
terra ScreenEmptyListener__initFields(this : int64) : int64
    return 0
end
terra ScreenEmptyListener__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return ScreenEmptyListener__initFields(this)
end
terra ScreenEmptyListener__new_0() : int64
    ScreenEmptyListener__clinit()
    var this : int64 = jnew(jcid_ScreenEmptyListener, jsize_ScreenEmptyListener)
    ScreenEmptyListener__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ScreenEmptyListener__m_onFullScreen_1__pZ(this : int64, p_isFullScreen : int64) : int64
    var l_isFullScreen : int64 = p_isFullScreen
    return 0
end
terra ScreenEmptyListener__m_onFullScreenDisplay_0(this : int64) : int64
    return 0
end

