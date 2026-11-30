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
-- jclass UrlGlobalsInterface extends Object
UrlGlobalsInterface__sinit = global(int64, 0)
terra UrlGlobalsInterface__clinit() : int64
    if (UrlGlobalsInterface__sinit ~= 0) then
        return 0
    end
    UrlGlobalsInterface__sinit = 1
    Object__clinit()
    return 0
end
terra UrlGlobalsInterface__initFields(this : int64) : int64
    return 0
end
terra UrlGlobalsInterface__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return UrlGlobalsInterface__initFields(this)
end
terra UrlGlobalsInterface__new_0() : int64
    UrlGlobalsInterface__clinit()
    var this : int64 = jnew(jcid_UrlGlobalsInterface, jsize_UrlGlobalsInterface)
    UrlGlobalsInterface__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra UrlGlobalsInterface__m_getMainPath_0(this : int64) : int64
    do return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) end
    return 0
end
terra UrlGlobalsInterface__m_getTestHtmlPath_0(this : int64) : int64
    do return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) end
    return 0
end
terra UrlGlobalsInterface__m_getWebappPath_0(this : int64) : int64
    do return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()) end
    return 0
end
terra UrlGlobalsInterface__m_isTestingMode_0(this : int64) : int64
    do return 0 end
    return 0
end

