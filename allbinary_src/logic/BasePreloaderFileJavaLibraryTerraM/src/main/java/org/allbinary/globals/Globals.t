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
-- jclass Globals extends Object
-- jfield Globals logUtil
Globals__sinit = global(int64, 0)
Globals__sv_instance = global(int64, 0)
terra Globals__sget_instance() : int64
    Globals__clinit()
    return Globals__sv_instance
end
terra Globals__sset_instance(v : int64) : int64
    Globals__clinit()
    Globals__sv_instance = v
    return v
end
terra Globals__clinit() : int64
    if (Globals__sinit ~= 0) then
        return 0
    end
    Globals__sinit = 1
    Object__clinit()
    Globals__sv_instance = Globals__new_0()
    return 0
end
terra Globals__initFields(this : int64) : int64
    Globals__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra Globals__s_getInstance_0() : int64
    Globals__clinit()
    do return Globals__sget_instance() end
    return 0
end
terra Globals__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    Globals__initFields(this)
    return 0
end
terra Globals__new_0() : int64
    Globals__clinit()
    var this : int64 = jnew(jcid_Globals, jsize_Globals)
    Globals__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra Globals__m_init_2__pOS(this : int64, p_classLoader : int64, p_pathString : int64) : int64
    var l_classLoader : int64 = p_classLoader
    var l_pathString : int64 = p_pathString
    var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    var l_appUrlGlobals : int64 = AppUrlGlobals__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_setWebappPath_1__hS(l_appUrlGlobals, l_pathString)
    if (jexc ~= 0) then
        return 0
    end
    URLGLOBALS__s_init_1__hO(l_appUrlGlobals)
    if (jexc ~= 0) then
        return 0
    end
    WebappClassLoaderInfo__s_setLoader_1__hO(l_classLoader)
    if (jexc ~= 0) then
        return 0
    end
    var l_stringBuffer : int64 = StringMaker__new_0()
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("Setting Up AllBinary System Configuration Args: "))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, l_pathString)
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str(" ClassLoader: "))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_classNameOf(l_classLoader))
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(Globals__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_INIT(l_commonStrings))
    if (jexc ~= 0) then
        return 0
    end
    var l_stringValidationUtil : int64 = StringValidationUtil__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    if jt(jm_isEmpty_1__hS(l_stringValidationUtil, l_pathString)) then
        jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jr_str("No Path Provided. Using Process Path: "))
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, l_pathString)
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jgetf_EQUALS(CommonSeps__s_getInstance_0()))
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
        if (jexc ~= 0) then
            return 0
        end
        jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
        if (jexc ~= 0) then
            return 0
        end
        jm_putF_3__hSOS(Globals__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_INIT(l_commonStrings))
        if (jexc ~= 0) then
            return 0
        end
    end
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, jr_str("Webapp Path Set To: "))
    if (jexc ~= 0) then
        return 0
    end
    jm_append_1__hS(l_stringBuffer, URLGLOBALS__s_getWebappPath_0())
    if (jexc ~= 0) then
        return 0
    end
    jm_putF_3__hSOS(Globals__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_INIT(l_commonStrings))
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

