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
-- jpackage org.allbinary.logic.communication.http.request
-- jclass HttpRequestUtil extends Object
HttpRequestUtil__sinit = global(int64, 0)
HttpRequestUtil__sv_instance = global(int64, 0)
terra HttpRequestUtil__sget_instance() : int64
    HttpRequestUtil__clinit()
    return HttpRequestUtil__sv_instance
end
terra HttpRequestUtil__sset_instance(v : int64) : int64
    HttpRequestUtil__clinit()
    HttpRequestUtil__sv_instance = v
    return v
end
terra HttpRequestUtil__clinit() : int64
    if (HttpRequestUtil__sinit ~= 0) then
        return 0
    end
    HttpRequestUtil__sinit = 1
    Object__clinit()
    HttpRequestUtil__sv_instance = HttpRequestUtil__new_0()
    return 0
end
terra HttpRequestUtil__initFields(this : int64) : int64
    return 0
end
terra HttpRequestUtil__s_getInstance_0() : int64
    HttpRequestUtil__clinit()
    do return HttpRequestUtil__sget_instance() end
    return 0
end
terra HttpRequestUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    HttpRequestUtil__initFields(this)
    return 0
end
terra HttpRequestUtil__new_0() : int64
    HttpRequestUtil__clinit()
    var this : int64 = jnew(jcid_HttpRequestUtil, jsize_HttpRequestUtil)
    HttpRequestUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra HttpRequestUtil__m_getLastSeparatorIndex_1__pS(this : int64, p_requestPath : int64) : int64
    var l_requestPath : int64 = p_requestPath
    var l_beginIndex : int64 = jm_lastIndexOf_1__hS(l_requestPath, jgetf_SEPARATOR(AbPathData__s_getInstance_0()))
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_beginIndex < 0))) then
        l_beginIndex = jm_lastIndexOf_1__hS(l_requestPath, jr_str("\\"))
        if (jexc ~= 0) then
            return 0
        end
    end
    do return l_beginIndex end
    return 0
end
terra HttpRequestUtil__m_generateFileName_1__pS(this : int64, p_requestPath : int64) : int64
    var l_requestPath : int64 = p_requestPath
    var l_beginIndex : int64 = jm_getLastSeparatorIndex_1__hS(this, l_requestPath)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_beginIndex < 0))) then
        return l_requestPath
    else
        return jm_substring_1__hI(l_requestPath, ji((l_beginIndex + 1)))
    end
    return 0
end

