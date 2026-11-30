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
-- jpackage org.allbinary
-- jclass AppletUtil extends Object
AppletUtil__sinit = global(int64, 0)
AppletUtil__sv_applet = global(int64, 0)
terra AppletUtil__sget_applet() : int64
    AppletUtil__clinit()
    return AppletUtil__sv_applet
end
terra AppletUtil__sset_applet(v : int64) : int64
    AppletUtil__clinit()
    AppletUtil__sv_applet = v
    return v
end
terra AppletUtil__clinit() : int64
    if (AppletUtil__sinit ~= 0) then
        return 0
    end
    AppletUtil__sinit = 1
    Object__clinit()
    AppletUtil__sv_applet = 0
    return 0
end
terra AppletUtil__initFields(this : int64) : int64
    return 0
end
terra AppletUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    AppletUtil__initFields(this)
    return 0
end
terra AppletUtil__new_0() : int64
    AppletUtil__clinit()
    var this : int64 = jnew(jcid_AppletUtil, jsize_AppletUtil)
    AppletUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AppletUtil__s_setApplet_0() : int64
    AppletUtil__clinit()
    AppletUtil__sset_applet(1)
    return 0
end
terra AppletUtil__s_isAppletLoader_1__pO(p_anyType : int64) : int64
    AppletUtil__clinit()
    var l_anyType : int64 = p_anyType
    do return AppletUtil__sget_applet() end
    return 0
end

