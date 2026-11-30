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
-- jpackage org.allbinary.logic.system.loader
-- jclass AbeClassLoader extends ClassLoader
-- jfield AbeClassLoader logUtil abCryptUtil LOAD_CLASS ENCRYPTED_EXTENSION key
AbeClassLoader__sinit = global(int64, 0)
AbeClassLoader__sv_classes = global(int64, 0)
terra AbeClassLoader__sget_classes() : int64
    AbeClassLoader__clinit()
    return AbeClassLoader__sv_classes
end
terra AbeClassLoader__sset_classes(v : int64) : int64
    AbeClassLoader__clinit()
    AbeClassLoader__sv_classes = v
    return v
end
AbeClassLoader__sv_PATH = global(int64, 0)
terra AbeClassLoader__sget_PATH() : int64
    AbeClassLoader__clinit()
    return AbeClassLoader__sv_PATH
end
terra AbeClassLoader__sset_PATH(v : int64) : int64
    AbeClassLoader__clinit()
    AbeClassLoader__sv_PATH = v
    return v
end
terra AbeClassLoader__clinit() : int64
    if (AbeClassLoader__sinit ~= 0) then
        return 0
    end
    AbeClassLoader__sinit = 1
    ClassLoader__clinit()
    AbeClassLoader__sv_classes = jm_createHashMap_0(StdUtil__s_getInstance_0())
    return 0
end
terra AbeClassLoader__initFields(this : int64) : int64
    AbeClassLoader__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    AbeClassLoader__uset_abCryptUtil(this, AbCryptUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    AbeClassLoader__uset_LOAD_CLASS(this, jr_str("loadClass"))
    if (jexc ~= 0) then
        return 0
    end
    AbeClassLoader__uset_ENCRYPTED_EXTENSION(this, jr_concat(jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0()), jr_str("abc")))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AbeClassLoader__init_2(this : int64, p_parent : int64, p_key : int64) : int64
    var l_parent : int64 = p_parent
    var l_key : int64 = p_key
    ClassLoader__init_1(this, l_parent)
    if (jexc ~= 0) then
        return 0
    end
    AbeClassLoader__initFields(this)
    AbeClassLoader__uset_key(this, l_key)
    AbeClassLoader__sset_PATH(jr_concat(URLGLOBALS__s_getWebappPath_0(), jr_str("WEB-INF/classes/")))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AbeClassLoader__new_2(p_parent : int64, p_key : int64) : int64
    AbeClassLoader__clinit()
    var this : int64 = jnew(jcid_AbeClassLoader, jsize_AbeClassLoader)
    AbeClassLoader__init_2(this, p_parent, p_key)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AbeClassLoader__m_findLoadedClass1_1__pS(this : int64, p_name : int64) : int64
    var l_name : int64 = p_name
    do return jm_get_1__hS(AbeClassLoader__sget_classes(), l_name) end
    return 0
end
terra AbeClassLoader__m_loadClass_1__pS(this : int64, p_name : int64) : int64
    var l_name : int64 = p_name
    do return jm_loadClass_2__hSZ(this, l_name, 0) end
    return 0
end
terra AbeClassLoader__m_loadClass_2__pSZ(this : int64, p_name : int64, p_resolve : int64) : int64
    var l_name : int64 = p_name
    var l_resolve : int64 = p_resolve
    var l_loadedWith : int64 = jr_str("findLoadedClass1")
    var l_logBuffer : int64 = LogBuffer__new_0()
    if (jexc ~= 0) then
        return 0
    end
    while true do
        var l_myClass : int64 = jm_findLoadedClass1_1__hS(this, l_name)
        if (jexc ~= 0) then
            break
        end
        if jt(jb((l_myClass == 0))) then
            while true do
                l_loadedWith = jr_str("super.loadClass")
                var l_normalClass : int64 = ClassLoader__m_loadClass_2__hSZ(this, l_name, l_resolve)
                if (jexc ~= 0) then
                    break
                end
                if jt(jb((l_normalClass ~= 0))) then
                    return l_normalClass
                end
                break
            end
            if ((jexc ~= 0) and (jr_catch(jcid_ClassNotFoundException))) then
                var l_e : int64 = jexc
                jexc = 0
                jm_add_1__hU(l_logBuffer, LogFactory__s_getInstance_4__hSOSU(jr_concat(jr_concat(jr_concat(jr_str("Failed to Load Class: "), l_name), jr_str("\010with: ")), l_loadedWith), this, AbeClassLoader__uget_LOAD_CLASS(this), l_e))
                if (jexc ~= 0) then
                    break
                end
            elseif ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
                var l_e : int64 = jexc
                jexc = 0
                jm_add_1__hU(l_logBuffer, LogFactory__s_getInstance_4__hSOSU(jr_concat(jr_concat(jr_concat(jr_str("Failed to Load Class: "), l_name), jr_str("\010with: ")), l_loadedWith), this, AbeClassLoader__uget_LOAD_CLASS(this), l_e))
                if (jexc ~= 0) then
                    break
                end
            elseif ((jexc ~= 0) and (jr_catch(jcid_NoClassDefFoundError))) then
                var l_e : int64 = jexc
                jexc = 0
                jm_add_1__hU(l_logBuffer, LogFactory__s_getInstanceF_3__hSOS(jr_concat(jr_concat(jr_concat(jr_str("NoClassDefFoundError Failed Loaded Class: "), l_name), jr_str("\010with: ")), l_loadedWith), this, AbeClassLoader__uget_LOAD_CLASS(this)))
                if (jexc ~= 0) then
                    break
                end
            end
            if (jexc ~= 0) then
                break
            end
            var l_classBytes : int64 = jm_loadClassBytesFromFile_1__hS(this, l_name)
            if (jexc ~= 0) then
                break
            end
            if jt(jb((l_classBytes == 0))) then
                jthrow(ClassNotFoundException__new_1(jr_concat(jr_concat(jr_concat(jr_str("My Bytes not loaded for: "), l_name), jr_str("\010with: ")), jr_str("loadClassBytes"))))
                if (jexc ~= 0) then
                    break
                end
            end
            l_myClass = AbeClassLoader__u_defineClass_4__hSAII(this, l_name, l_classBytes, 0, jr_alen(l_classBytes))
            if (jexc ~= 0) then
                break
            end
            if jt(jb((l_myClass == 0))) then
                jthrow(ClassNotFoundException__new_1(jr_concat(jr_concat(jr_concat(jr_str("My Class Not Defineable for: "), l_name), jr_str("\010with: ")), jr_str("loadClassBytes"))))
                if (jexc ~= 0) then
                    break
                end
            end
            jm_put_2__hSO(AbeClassLoader__sget_classes(), l_name, l_myClass)
            if (jexc ~= 0) then
                break
            end
        else
            jm_add_1__hU(l_logBuffer, LogFactory__s_getInstanceF_3__hSOS(jr_concat(jr_concat(jr_concat(jr_str("Already Loaded: "), l_name), jr_str("\010with: ")), l_loadedWith), this, AbeClassLoader__uget_LOAD_CLASS(this)))
            if (jexc ~= 0) then
                break
            end
        end
        AbeClassLoader__u_resolveClass_1__hO(this, l_myClass)
        if (jexc ~= 0) then
            break
        end
        do return l_myClass end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_logAll_0(l_logBuffer)
            if (jexc ~= 0) then
                return 0
            end
            jm_put_4__hSOSU(AbeClassLoader__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("Failure loading: "), l_name), jr_str("\010with: ")), l_loadedWith), this, AbeClassLoader__uget_LOAD_CLASS(this), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        return 0
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AbeClassLoader__m_loadClassBytesFromFile_1__pS(this : int64, p_name : int64) : int64
    var l_name : int64 = p_name
    var l_in : int64 = 0
    var l_cname : int64 = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    while true do
        l_cname = jr_concat(jr_concat(AbeClassLoader__sget_PATH(), String__m_replaceChar_2(l_name, 46, jgetf_SEPARATORCHAR(AbPathData__s_getInstance_0()))), AbeClassLoader__uget_ENCRYPTED_EXTENSION(this))
        if (jexc ~= 0) then
            break
        end
        l_in = FileInputStream__new_1(l_cname)
        if (jexc ~= 0) then
            break
        end
        var l_decrypted : int64 = jm_decrypt_2__hOS(AbeClassLoader__uget_abCryptUtil(this), l_in, AbeClassLoader__uget_key(this))
        if (jexc ~= 0) then
            break
        end
        do return l_decrypted end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_IOException))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSSSU(AbeClassLoader__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("(Before LogBuffer Output) Failure loading Encrypted: "), l_name), jr_str(" File: ")), l_cname), jr_str("AbeClassLoader"), jr_str("loadClassBytes"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        jm_close_1__hO(StreamUtil__s_getInstance_0(), l_in)
        if (jexc ~= 0) then
            return 0
        end
    elseif ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_loadedWith : int64 = jr_str("loadClassBytes")
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(AbeClassLoader__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("(Before LogBuffer Output) Failed to Loaded Class: "), l_name), jr_str(" File: ")), l_cname), jr_str("\010with: ")), l_loadedWith), this, jr_str("loadClassBytes"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
    elseif ((jexc ~= 0) and (jr_catch(jcid_NoClassDefFoundError))) then
        var l_e : int64 = jexc
        jexc = 0
        var l_loadedWith : int64 = jr_str("loadClassBytes")
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_putF_3__hSOS(AbeClassLoader__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str("(Before LogBuffer Output) NoClassDefFoundError Failed Loaded Class: "), l_name), jr_str(" File: ")), l_cname), jr_str("\010with: ")), l_loadedWith), this, jr_str("loadClassBytes"))
            if (jexc ~= 0) then
                return 0
            end
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return 0 end
    return 0
end
terra AbeClassLoader__m_oldLoadClass_2__pSZ(this : int64, p_name : int64, p_resolve : int64) : int64
    var l_name : int64 = p_name
    var l_resolve : int64 = p_resolve
    var l_loadedWith : int64 = jr_str("findLoadedClass1")
    while true do
        var l_myClass : int64 = jm_findLoadedClass1_1__hS(this, l_name)
        if (jexc ~= 0) then
            break
        end
        if jt(jb((l_myClass == 0))) then
            while true do
                l_loadedWith = jr_str("super.loadClass")
                var l_normalClass : int64 = ClassLoader__m_loadClass_2__hSZ(this, l_name, l_resolve)
                if (jexc ~= 0) then
                    break
                end
                if jt(jb((l_normalClass ~= 0))) then
                    return l_normalClass
                end
                break
            end
            if ((jexc ~= 0) and (jr_catch(jcid_ClassNotFoundException))) then
                var l_e : int64 = jexc
                jexc = 0
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADER(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(AbeClassLoader__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("Failed Loaded Class: "), l_name), jr_str(" with: ")), l_loadedWith), this, AbeClassLoader__uget_LOAD_CLASS(this))
                    if (jexc ~= 0) then
                        break
                    end
                end
            elseif ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
                var l_e : int64 = jexc
                jexc = 0
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADER(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(AbeClassLoader__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("Failed Loaded Class: "), l_name), jr_str(" with: ")), l_loadedWith), this, AbeClassLoader__uget_LOAD_CLASS(this))
                    if (jexc ~= 0) then
                        break
                    end
                end
            elseif ((jexc ~= 0) and (jr_catch(jcid_NoClassDefFoundError))) then
                var l_e : int64 = jexc
                jexc = 0
                if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADER(LogConfigTypeFactory__s_getInstance_0()))) then
                    jm_putF_3__hSOS(AbeClassLoader__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("Failed Loaded Class: "), l_name), jr_str(" with: ")), l_loadedWith), this, AbeClassLoader__uget_LOAD_CLASS(this))
                    if (jexc ~= 0) then
                        break
                    end
                end
            end
            if (jexc ~= 0) then
                break
            end
            l_loadedWith = jr_str("loadClassBytes")
            var l_classBytes : int64 = jm_loadClassBytesFromFile_1__hS(this, l_name)
            if (jexc ~= 0) then
                break
            end
            if jt(jb((l_classBytes == 0))) then
                jthrow(ClassNotFoundException__new_1(jr_concat(jr_str("Bytes not loaded for: "), l_name)))
                if (jexc ~= 0) then
                    break
                end
            end
            l_myClass = AbeClassLoader__u_defineClass_4__hSAII(this, l_name, l_classBytes, 0, jr_alen(l_classBytes))
            if (jexc ~= 0) then
                break
            end
            if jt(jb((l_myClass == 0))) then
                jthrow(ClassNotFoundException__new_1(jr_concat(jr_str("Class Not Defineable for: "), l_name)))
                if (jexc ~= 0) then
                    break
                end
            end
            jm_put_2__hSO(AbeClassLoader__sget_classes(), l_name, l_myClass)
            if (jexc ~= 0) then
                break
            end
        else
            if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADER(LogConfigTypeFactory__s_getInstance_0()))) then
                jm_putF_3__hSOS(AbeClassLoader__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str("Already Loaded: "), l_name), jr_str(" with: ")), l_loadedWith), this, AbeClassLoader__uget_LOAD_CLASS(this))
                if (jexc ~= 0) then
                    break
                end
            end
        end
        AbeClassLoader__u_resolveClass_1__hO(this, l_myClass)
        if (jexc ~= 0) then
            break
        end
        do return l_myClass end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSSSU(AbeClassLoader__uget_logUtil(this), jr_concat(jr_str("Failure loading: "), l_name), jr_str("AbeClassLoader"), AbeClassLoader__uget_LOAD_CLASS(this), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        return 0
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

