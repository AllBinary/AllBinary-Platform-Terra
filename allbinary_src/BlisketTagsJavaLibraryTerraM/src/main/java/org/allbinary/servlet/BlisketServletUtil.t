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
-- jpackage org.allbinary.servlet
-- jclass BlisketServletUtil extends Object
BlisketServletUtil__sinit = global(int64, 0)
BlisketServletUtil__sv_instance = global(int64, 0)
terra BlisketServletUtil__sget_instance() : int64
    BlisketServletUtil__clinit()
    return BlisketServletUtil__sv_instance
end
terra BlisketServletUtil__sset_instance(v : int64) : int64
    BlisketServletUtil__clinit()
    BlisketServletUtil__sv_instance = v
    return v
end
terra BlisketServletUtil__clinit() : int64
    if (BlisketServletUtil__sinit ~= 0) then
        return 0
    end
    BlisketServletUtil__sinit = 1
    Object__clinit()
    BlisketServletUtil__sv_instance = BlisketServletUtil__new_0()
    return 0
end
terra BlisketServletUtil__initFields(this : int64) : int64
    return 0
end
terra BlisketServletUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return BlisketServletUtil__initFields(this)
end
terra BlisketServletUtil__new_0() : int64
    BlisketServletUtil__clinit()
    var this : int64 = jnew(jcid_BlisketServletUtil, jsize_BlisketServletUtil)
    BlisketServletUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra BlisketServletUtil__s_getInstance_0() : int64
    BlisketServletUtil__clinit()
    do return BlisketServletUtil__sget_instance() end
    return 0
end
terra BlisketServletUtil__m_init_1__pO(this : int64, p_request : int64) : int64
    var l_request : int64 = p_request
    var l_urlGlobals : int64 = AppUrlGlobals__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_setWebappPath_1__hU(l_urlGlobals, jm_getRealPath_1__hS(jm_getServletContext_0(l_request), jgetf_SEPARATOR(AbPathData__s_getInstance_0())))
    if (jexc ~= 0) then
        return 0
    end
    URLGLOBALS__s_init_1__hO(l_urlGlobals)
    if (jexc ~= 0) then
        return 0
    end
    WebappClassLoaderInfo__s_setLoader_1__hU(jm_getClassLoader_0(BlisketServletUtil__u_getClass_0(this)))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

