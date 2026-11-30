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
-- jclass WebAppUrlGlobals extends UrlGlobalsInterface
-- jfield WebAppUrlGlobals path isWebappPathSet
WebAppUrlGlobals__sinit = global(int64, 0)
terra WebAppUrlGlobals__clinit() : int64
    if (WebAppUrlGlobals__sinit ~= 0) then
        return 0
    end
    WebAppUrlGlobals__sinit = 1
    UrlGlobalsInterface__clinit()
    return 0
end
terra WebAppUrlGlobals__initFields(this : int64) : int64
    WebAppUrlGlobals__uset_isWebappPathSet(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra WebAppUrlGlobals__init_0(this : int64) : int64
    UrlGlobalsInterface__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return WebAppUrlGlobals__initFields(this)
end
terra WebAppUrlGlobals__new_0() : int64
    WebAppUrlGlobals__clinit()
    var this : int64 = jnew(jcid_WebAppUrlGlobals, jsize_WebAppUrlGlobals)
    WebAppUrlGlobals__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra WebAppUrlGlobals__m_isTestingMode_0(this : int64) : int64
    do return jm_isTesting_0(InitInfo__s_getInstance_0()) end
    return 0
end
terra WebAppUrlGlobals__m_getWebappPath_0(this : int64) : int64
    do return WebAppUrlGlobals__uget_path(this) end
    return 0
end
terra WebAppUrlGlobals__m_setWebappPath_1__pS(this : int64, p_path : int64) : int64
    var l_path : int64 = p_path
    l_path = l_path
    WebAppUrlGlobals__uset_isWebappPathSet(this, 1)
    return 0
end
terra WebAppUrlGlobals__m_getTestHtmlPath_0(this : int64) : int64
    do return jm_getTestHtmlPath_0(InitInfo__s_getInstance_0()) end
    return 0
end
terra WebAppUrlGlobals__m_getMainPath_0(this : int64) : int64
    var l_mainPath : int64 = jm_getMainPath_0(InitInfo__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    if jt(jnot(jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_mainPath))) then
        return l_mainPath
    elseif jt(WebAppUrlGlobals__uget_isWebappPathSet(this)) then
        return jm_getWebappPath_0(this)
    else
        jthrow(Exception__new_1(jr_str("Webapp Path is not set")))
        if (jexc ~= 0) then
            return 0
        end
    end
    return 0
end

