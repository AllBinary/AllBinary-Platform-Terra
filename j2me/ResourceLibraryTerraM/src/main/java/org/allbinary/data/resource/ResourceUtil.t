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
-- jpackage org.allbinary.data.resource
-- jclass ResourceUtil extends Object
-- jfield ResourceUtil logUtil
ResourceUtil__sinit = global(int64, 0)
ResourceUtil__sv_classLoader = global(int64, 0)
terra ResourceUtil__sget_classLoader() : int64
    ResourceUtil__clinit()
    return ResourceUtil__sv_classLoader
end
terra ResourceUtil__sset_classLoader(v : int64) : int64
    ResourceUtil__clinit()
    ResourceUtil__sv_classLoader = v
    return v
end
ResourceUtil__sv_instance = global(int64, 0)
terra ResourceUtil__sget_instance() : int64
    ResourceUtil__clinit()
    return ResourceUtil__sv_instance
end
terra ResourceUtil__sset_instance(v : int64) : int64
    ResourceUtil__clinit()
    ResourceUtil__sv_instance = v
    return v
end
terra ResourceUtil__clinit() : int64
    if (ResourceUtil__sinit ~= 0) then
        return 0
    end
    ResourceUtil__sinit = 1
    Object__clinit()
    ResourceUtil__sv_classLoader = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0())
    ResourceUtil__sv_instance = ResourceUtil__new_0()
    return 0
end
terra ResourceUtil__initFields(this : int64) : int64
    ResourceUtil__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ResourceUtil__s_getInstance_0() : int64
    ResourceUtil__clinit()
    do return ResourceUtil__sget_instance() end
    return 0
end
terra ResourceUtil__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    ResourceUtil__initFields(this)
    return 0
end
terra ResourceUtil__new_0() : int64
    ResourceUtil__clinit()
    var this : int64 = jnew(jcid_ResourceUtil, jsize_ResourceUtil)
    ResourceUtil__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra ResourceUtil__m_setLoadingPaths_2__pSS(this : int64, p_path : int64, p_ext : int64) : int64
    var l_path : int64 = p_path
    var l_ext : int64 = p_ext
    jm_putF_3__hSOS(ResourceUtil__uget_logUtil(this), jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0()), this, jr_str("setLoadingPaths"))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra ResourceUtil__m_setClassLoader_1__pO(this : int64, p_classLoader : int64) : int64
    var l_classLoader : int64 = p_classLoader
    jm_putF_3__hSOS(ResourceUtil__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Resource Loader: ")), jr_classNameOf(l_classLoader))), this, jr_str("setClassLoader"))
    if (jexc ~= 0) then
        return 0
    end
    ResourceUtil__sset_classLoader(l_classLoader)
    return 0
end
terra ResourceUtil__m_getResourceAsStream_1__pS(this : int64, p_resource : int64) : int64
    var l_resource : int64 = p_resource
    var l_inputStream : int64 = jm_getResourceAsStreamAtStart_2__hSI(this, l_resource, 2)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_inputStream == 0))) then
        l_inputStream = jm_getResourceAsStreamAtStart_2__hSI(this, l_resource, 1)
        if (jexc ~= 0) then
            return 0
        end
        if jt(jb((l_inputStream == 0))) then
            jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("Unable to obtain: ")), l_resource))))
            if (jexc ~= 0) then
                return 0
            end
        end
    end
    do return l_inputStream end
    return 0
end
terra ResourceUtil__m_getResourceAsStreamAtStart_2__pSI(this : int64, p_resource : int64, p_startIndex : int64) : int64
    var l_resource : int64 = p_resource
    var l_startIndex : int64 = p_startIndex
    var l_commonSeps : int64 = CommonSeps__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_index : int64 = jm_indexOf_1__hS(l_resource, jgetf_COLON(l_commonSeps))
    if (jexc ~= 0) then
        return 0
    end
    var l_resourcePath : int64 = jm_substring_1__hI(l_resource, ji((l_index + l_startIndex)))
    if (jexc ~= 0) then
        return 0
    end
    var l_inputStream : int64 = jm_getResourceAsStream_1__hS(jr_classNameOf(l_resource), l_resourcePath)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_inputStream ~= 0))) then
        return l_inputStream
    end
    var l_classLoader : int64 = ResourceUtil__sget_classLoader()
    l_inputStream = jm_getResourceAsStream_1__hS(l_classLoader, l_resourcePath)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_inputStream ~= 0))) then
        return l_inputStream
    end
    l_inputStream = jm_getResourceAsStream_1__hS(jm_getContextClassLoader_0(Thread__s_currentThread_0()), l_resourcePath)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_inputStream ~= 0))) then
        return l_inputStream
    end
    do return l_inputStream end
    return 0
end
terra ResourceUtil__m_addResource_2__pSO(this : int64, p_resource : int64, p_value : int64) : int64
    var l_resource : int64 = p_resource
    var l_value : int64 = p_value
    return 0
end

