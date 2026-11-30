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
-- jclass AbeFactory extends Object
-- jfield AbeFactory logUtil useCustomLoader
AbeFactory__sinit = global(int64, 0)
AbeFactory__sv_instance = global(int64, 0)
terra AbeFactory__sget_instance() : int64
    AbeFactory__clinit()
    return AbeFactory__sv_instance
end
terra AbeFactory__sset_instance(v : int64) : int64
    AbeFactory__clinit()
    AbeFactory__sv_instance = v
    return v
end
terra AbeFactory__clinit() : int64
    if (AbeFactory__sinit ~= 0) then
        return 0
    end
    AbeFactory__sinit = 1
    Object__clinit()
    AbeFactory__sv_instance = AbeFactory__new_0()
    return 0
end
terra AbeFactory__initFields(this : int64) : int64
    AbeFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    AbeFactory__uset_useCustomLoader(this, 0)
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AbeFactory__s_getInstance_0() : int64
    AbeFactory__clinit()
    do return AbeFactory__sget_instance() end
    return 0
end
terra AbeFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    AbeFactory__initFields(this)
    return 0
end
terra AbeFactory__new_0() : int64
    AbeFactory__clinit()
    var this : int64 = jnew(jcid_AbeFactory, jsize_AbeFactory)
    AbeFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AbeFactory__m_getInstance_2__pOS(this : int64, p_abeClientInformation : int64, p_className : int64) : int64
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_className : int64 = p_className
    while true do
        do return jm_newInstance_0(jm_getClass_2__hOS(this, l_abeClientInformation, l_className)) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_LicensingException))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(AbeFactory__uget_logUtil(this), jr_concat(jr_str("Failure for: "), l_className), this, jr_str("getInstance(classname)"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        jthrow(l_e)
        if (jexc ~= 0) then
            return 0
        end
    elseif ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(AbeFactory__uget_logUtil(this), jr_concat(jr_str("Failure for: "), l_className), this, jr_str("getInstance(classname)"), l_e)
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
terra AbeFactory__m_getInstance_4__pOSAA(this : int64, p_abeClientInformation : int64, p_className : int64, p_classes : int64, p_params : int64) : int64
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_className : int64 = p_className
    var l_classes : int64 = p_classes
    var l_params : int64 = p_params
    var l_constructor : int64 = 0
    while true do
        var l_parent : int64 = WebappClassLoaderInfo__s_getLoader_0()
        if (jexc ~= 0) then
            break
        end
        if jt(AbeFactory__uget_useCustomLoader(this)) then
            var l_loader : int64 = AbeClassLoader__new_2(l_parent, jm_getKey_2__hOS(AbKeys__s_getInstance_0(), l_abeClientInformation, l_className))
            if (jexc ~= 0) then
                break
            end
            var l_myClass : int64 = jm_loadClass_1__hS(l_loader, l_className)
            if (jexc ~= 0) then
                break
            end
            l_constructor = jm_getConstructor_1__hA(l_myClass, l_classes)
            if (jexc ~= 0) then
                break
            end
            return jm_newInstance_1__hA(l_constructor, l_params)
        else
            var l_myClass : int64 = jm_loadClass_1__hS(l_parent, l_className)
            if (jexc ~= 0) then
                break
            end
            l_constructor = jm_getConstructor_1__hA(l_myClass, l_classes)
            if (jexc ~= 0) then
                break
            end
            return jm_newInstance_1__hA(l_constructor, l_params)
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_LicensingException))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            var l_stringBuffer : int64 = StringMaker__new_0()
            if (jexc ~= 0) then
                return 0
            end
            jm_append_1__hS(l_stringBuffer, jr_str("Failure for: "))
            if (jexc ~= 0) then
                return 0
            end
            jm_append_1__hS(l_stringBuffer, l_className)
            if (jexc ~= 0) then
                return 0
            end
            jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
            if (jexc ~= 0) then
                return 0
            end
            jm_append_1__hS(l_stringBuffer, ConstructorUtil__s_view_2__hOS(l_constructor, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())))
            if (jexc ~= 0) then
                return 0
            end
            jm_put_4__hSOSU(AbeFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("getInstance(className,params)"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        jthrow(l_e)
        if (jexc ~= 0) then
            return 0
        end
    elseif ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            var l_stringBuffer : int64 = StringMaker__new_0()
            if (jexc ~= 0) then
                return 0
            end
            jm_append_1__hS(l_stringBuffer, jr_str("Failure for: "))
            if (jexc ~= 0) then
                return 0
            end
            jm_append_1__hS(l_stringBuffer, l_className)
            if (jexc ~= 0) then
                return 0
            end
            jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()))
            if (jexc ~= 0) then
                return 0
            end
            jm_append_1__hS(l_stringBuffer, ConstructorUtil__s_view_2__hOS(l_constructor, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())))
            if (jexc ~= 0) then
                return 0
            end
            jm_put_4__hSOSU(AbeFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str("getInstance(className,params)"), l_e)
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
terra AbeFactory__m_getClass_2__pOS(this : int64, p_abeClientInformation : int64, p_className : int64) : int64
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_className : int64 = p_className
    while true do
        var l_parent : int64 = WebappClassLoaderInfo__s_getLoader_0()
        if (jexc ~= 0) then
            break
        end
        if jt(AbeFactory__uget_useCustomLoader(this)) then
            var l_loader : int64 = AbeClassLoader__new_2(l_parent, jm_getKey_2__hOS(AbKeys__s_getInstance_0(), l_abeClientInformation, l_className))
            if (jexc ~= 0) then
                break
            end
            var l_c : int64 = jm_loadClass_1__hS(l_loader, l_className)
            if (jexc ~= 0) then
                break
            end
            return l_c
        else
            var l_c : int64 = jm_loadClass_1__hS(l_parent, l_className)
            if (jexc ~= 0) then
                break
            end
            return l_c
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_LicensingException))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(AbeFactory__uget_logUtil(this), jr_concat(jr_str("Failure for: "), l_className), this, jr_str("getClass(className)"), l_e)
            if (jexc ~= 0) then
                return 0
            end
        end
        jthrow(l_e)
        if (jexc ~= 0) then
            return 0
        end
    elseif ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        if jt(jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) then
            jm_put_4__hSOSU(AbeFactory__uget_logUtil(this), jr_concat(jr_str("Failure for: "), l_className), this, jr_str("getClass(className)"), l_e)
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

