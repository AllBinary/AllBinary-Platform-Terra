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
terra ResourceUtil__m_getResourceAsStream_1__pS(this : int64, p_resource : int64) : int64
    var l_resource : int64 = p_resource
    var l_inputStream : int64 = jm_getResourceAsStream_1__hS(jr_classNameOf(l_resource), l_resource)
    if (jexc ~= 0) then
        return 0
    end
    if jt(jb((l_inputStream == 0))) then
        l_inputStream = jm_getResourceAsStreamAtStart_2__hSI(this, l_resource, 2)
        if (jexc ~= 0) then
            return 0
        end
        if jt(jb((l_inputStream == 0))) then
            l_inputStream = jm_getResourceAsStreamAtStart_2__hSI(this, l_resource, 1)
            if (jexc ~= 0) then
                return 0
            end
            if jt(jb((l_inputStream == 0))) then
                var l_stringMaker : int64 = StringMaker__new_0()
                if (jexc ~= 0) then
                    return 0
                end
                var l_index : int64 = String__m_lastIndexOfChar_1(l_resource, 47)
                if (jexc ~= 0) then
                    return 0
                end
                var l_resourcePath : int64 = jm_substring_1__hI(l_resource, ji((l_index + 1)))
                if (jexc ~= 0) then
                    return 0
                end
                l_inputStream = jm_getResourceAsStream_1__hS(jr_classNameOf(l_resource), l_resourcePath)
                if (jexc ~= 0) then
                    return 0
                end
                if jt(jb((l_inputStream == 0))) then
                    l_resourcePath = jm_substring_1__hI(l_resource, l_index)
                    if (jexc ~= 0) then
                        return 0
                    end
                    l_inputStream = jm_getResourceAsStream_1__hS(jr_classNameOf(l_resource), l_resourcePath)
                    if (jexc ~= 0) then
                        return 0
                    end
                    if jt(jb((l_inputStream == 0))) then
                        var l_RES : int64 = jr_str("res")
                        l_resourcePath = jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_RES), jm_substring_1__hI(l_resource, l_index)))
                        if (jexc ~= 0) then
                            return 0
                        end
                        l_inputStream = jm_getResourceAsStream_1__hS(jr_classNameOf(l_resource), l_resourcePath)
                        if (jexc ~= 0) then
                            return 0
                        end
                        if jt(jb((l_inputStream == 0))) then
                            jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
                            if (jexc ~= 0) then
                                return 0
                            end
                            l_resourcePath = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jr_str("/")), l_RES), jm_substring_1__hI(l_resource, l_index)))
                            if (jexc ~= 0) then
                                return 0
                            end
                            l_inputStream = jm_getResourceAsStream_1__hS(jr_classNameOf(l_resource), l_resourcePath)
                            if (jexc ~= 0) then
                                return 0
                            end
                            var l_COLON : int64 = jgetf_COLON(CommonSeps__s_getInstance_0())
                            if (jexc ~= 0) then
                                return 0
                            end
                            if jt(jb((l_inputStream == 0))) then
                                jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
                                if (jexc ~= 0) then
                                    return 0
                                end
                                l_resourcePath = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_RES), l_COLON), jm_substring_1__hI(l_resource, l_index)))
                                if (jexc ~= 0) then
                                    return 0
                                end
                                l_inputStream = jm_getResourceAsStream_1__hS(jr_classNameOf(l_resource), l_resourcePath)
                                if (jexc ~= 0) then
                                    return 0
                                end
                                if jt(jb((l_inputStream == 0))) then
                                    jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
                                    if (jexc ~= 0) then
                                        return 0
                                    end
                                    l_resourcePath = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_RES), l_COLON), jm_substring_1__hI(l_resource, ji((l_index + 1)))))
                                    if (jexc ~= 0) then
                                        return 0
                                    end
                                    l_inputStream = jm_getResourceAsStream_1__hS(jr_classNameOf(l_resource), l_resourcePath)
                                    if (jexc ~= 0) then
                                        return 0
                                    end
                                    if jt(jb((l_inputStream == 0))) then
                                        var l_RESOURCE_STRING : int64 = jr_str("resource")
                                        jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
                                        if (jexc ~= 0) then
                                            return 0
                                        end
                                        l_resourcePath = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_RESOURCE_STRING), l_COLON), jm_substring_1__hI(l_resource, l_index)))
                                        if (jexc ~= 0) then
                                            return 0
                                        end
                                        l_inputStream = jm_getResourceAsStream_1__hS(jr_classNameOf(l_resource), l_resourcePath)
                                        if (jexc ~= 0) then
                                            return 0
                                        end
                                        if jt(jb((l_inputStream == 0))) then
                                            jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
                                            if (jexc ~= 0) then
                                                return 0
                                            end
                                            l_resourcePath = jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(l_stringMaker, l_RESOURCE_STRING), l_COLON), jm_substring_1__hI(l_resource, ji((l_index + 1)))))
                                            if (jexc ~= 0) then
                                                return 0
                                            end
                                            l_inputStream = jm_getResourceAsStream_1__hS(jr_classNameOf(l_resource), l_resourcePath)
                                            if (jexc ~= 0) then
                                                return 0
                                            end
                                            if jt(jb((l_inputStream == 0))) then
                                                jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker))
                                                if (jexc ~= 0) then
                                                    return 0
                                                end
                                                jthrow(Exception__new_1(jm_toString_0(jm_append_1__hS(jm_append_1__hS(l_stringMaker, jr_str("Unable to obtain: ")), l_resource))))
                                                if (jexc ~= 0) then
                                                    return 0
                                                end
                                            end
                                        end
                                    end
                                end
                            end
                        end
                    end
                end
            end
        end
    end
    do return l_inputStream end
    return 0
end
terra ResourceUtil__m_getResourceAsStreamAtStart_2__pSI(this : int64, p_resource : int64, p_startIndex : int64) : int64
    var l_resource : int64 = p_resource
    var l_startIndex : int64 = p_startIndex
    var l_stringMaker : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_index : int64 = jm_indexOf_1__hS(l_resource, jgetf_COLON(CommonSeps__s_getInstance_0()))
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
    do return l_inputStream end
    return 0
end
terra ResourceUtil__m_addResource_2__pSO(this : int64, p_resource : int64, p_value : int64) : int64
    var l_resource : int64 = p_resource
    var l_value : int64 = p_value
    return 0
end

