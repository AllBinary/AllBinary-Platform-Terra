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
-- jpackage org.allbinary.globals
-- jclass UrlGlobalsData extends Object
UrlGlobalsData__sinit = global(int64, 0)
UrlGlobalsData__sv_NAME = global(int64, 0)
terra UrlGlobalsData__sget_NAME() : int64
    UrlGlobalsData__clinit()
    return UrlGlobalsData__sv_NAME
end
terra UrlGlobalsData__sset_NAME(v : int64) : int64
    UrlGlobalsData__clinit()
    UrlGlobalsData__sv_NAME = v
    return v
end
UrlGlobalsData__sv_WEBAPPPATH = global(int64, 0)
terra UrlGlobalsData__sget_WEBAPPPATH() : int64
    UrlGlobalsData__clinit()
    return UrlGlobalsData__sv_WEBAPPPATH
end
terra UrlGlobalsData__sset_WEBAPPPATH(v : int64) : int64
    UrlGlobalsData__clinit()
    UrlGlobalsData__sv_WEBAPPPATH = v
    return v
end
UrlGlobalsData__sv_TESTINGMODE = global(int64, 0)
terra UrlGlobalsData__sget_TESTINGMODE() : int64
    UrlGlobalsData__clinit()
    return UrlGlobalsData__sv_TESTINGMODE
end
terra UrlGlobalsData__sset_TESTINGMODE(v : int64) : int64
    UrlGlobalsData__clinit()
    UrlGlobalsData__sv_TESTINGMODE = v
    return v
end
UrlGlobalsData__sv_TESTINGHTMLPATH = global(int64, 0)
terra UrlGlobalsData__sget_TESTINGHTMLPATH() : int64
    UrlGlobalsData__clinit()
    return UrlGlobalsData__sv_TESTINGHTMLPATH
end
terra UrlGlobalsData__sset_TESTINGHTMLPATH(v : int64) : int64
    UrlGlobalsData__clinit()
    UrlGlobalsData__sv_TESTINGHTMLPATH = v
    return v
end
UrlGlobalsData__sv_MAINPATH = global(int64, 0)
terra UrlGlobalsData__sget_MAINPATH() : int64
    UrlGlobalsData__clinit()
    return UrlGlobalsData__sv_MAINPATH
end
terra UrlGlobalsData__sset_MAINPATH(v : int64) : int64
    UrlGlobalsData__clinit()
    UrlGlobalsData__sv_MAINPATH = v
    return v
end
terra UrlGlobalsData__clinit() : int64
    if (UrlGlobalsData__sinit ~= 0) then
        return 0
    end
    UrlGlobalsData__sinit = 1
    Object__clinit()
    UrlGlobalsData__sv_NAME = jr_str("URLGLOBALS_NAME")
    UrlGlobalsData__sv_WEBAPPPATH = jr_str("URLGLOBALS_WEBAPPPATH")
    UrlGlobalsData__sv_TESTINGMODE = jr_str("URLGLOBALS_TESTINGMODE")
    UrlGlobalsData__sv_TESTINGHTMLPATH = jr_str("URLGLOBALS_TESTINGHTMLPATH")
    UrlGlobalsData__sv_MAINPATH = jr_str("URLGLOBALS_MAINPATH")
    return 0
end
terra UrlGlobalsData__initFields(this : int64) : int64
    return 0
end
terra UrlGlobalsData__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    UrlGlobalsData__initFields(this)
    return 0
end
terra UrlGlobalsData__new_0() : int64
    UrlGlobalsData__clinit()
    var this : int64 = jnew(jcid_UrlGlobalsData, jsize_UrlGlobalsData)
    UrlGlobalsData__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end

