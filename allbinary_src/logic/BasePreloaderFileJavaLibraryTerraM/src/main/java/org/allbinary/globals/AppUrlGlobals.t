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
-- jclass AppUrlGlobals extends UrlGlobalsInterface
-- jfield AppUrlGlobals path
AppUrlGlobals__sinit = global(int64, 0)
AppUrlGlobals__sv_NULL_APP_URL_GLOBALS = global(int64, 0)
terra AppUrlGlobals__sget_NULL_APP_URL_GLOBALS() : int64
    AppUrlGlobals__clinit()
    return AppUrlGlobals__sv_NULL_APP_URL_GLOBALS
end
terra AppUrlGlobals__sset_NULL_APP_URL_GLOBALS(v : int64) : int64
    AppUrlGlobals__clinit()
    AppUrlGlobals__sv_NULL_APP_URL_GLOBALS = v
    return v
end
terra AppUrlGlobals__clinit() : int64
    if (AppUrlGlobals__sinit ~= 0) then
        return 0
    end
    AppUrlGlobals__sinit = 1
    UrlGlobalsInterface__clinit()
    AppUrlGlobals__sv_NULL_APP_URL_GLOBALS = AppUrlGlobals__new_0()
    return 0
end
terra AppUrlGlobals__initFields(this : int64) : int64
    AppUrlGlobals__uset_path(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AppUrlGlobals__init_0(this : int64) : int64
    UrlGlobalsInterface__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return AppUrlGlobals__initFields(this)
end
terra AppUrlGlobals__new_0() : int64
    AppUrlGlobals__clinit()
    var this : int64 = jnew(jcid_AppUrlGlobals, jsize_AppUrlGlobals)
    AppUrlGlobals__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AppUrlGlobals__m_isTestingMode_0(this : int64) : int64
    do return 0 end
    return 0
end
terra AppUrlGlobals__m_getWebappPath_0(this : int64) : int64
    do return AppUrlGlobals__uget_path(this) end
    return 0
end
terra AppUrlGlobals__m_setWebappPath_1__pS(this : int64, p_path : int64) : int64
    var l_path : int64 = p_path
    AppUrlGlobals__uset_path(this, l_path)
    if jt(jnot((jb((jt(jm_endsWith_1__hS(AppUrlGlobals__uget_path(this), jr_str("\\"))) or jt(jm_endsWith_1__hS(AppUrlGlobals__uget_path(this), jr_str("/")))))))) then
        AppUrlGlobals__uset_path(this, jr_concat(AppUrlGlobals__uget_path(this), jr_str("\\")))
    end
    return 0
end
terra AppUrlGlobals__m_getTestHtmlPath_0(this : int64) : int64
    do return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) end
    return 0
end
terra AppUrlGlobals__m_getMainPath_0(this : int64) : int64
    do return AppUrlGlobals__uget_path(this) end
    return 0
end

