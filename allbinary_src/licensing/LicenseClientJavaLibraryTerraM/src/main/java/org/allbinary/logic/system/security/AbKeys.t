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
-- jpackage org.allbinary.logic.system.security
-- jclass AbKeys extends Object
-- jfield AbKeys logUtil
AbKeys__sinit = global(int64, 0)
AbKeys__sv_instance = global(int64, 0)
terra AbKeys__sget_instance() : int64
    AbKeys__clinit()
    return AbKeys__sv_instance
end
terra AbKeys__sset_instance(v : int64) : int64
    AbKeys__clinit()
    AbKeys__sv_instance = v
    return v
end
terra AbKeys__clinit() : int64
    if (AbKeys__sinit ~= 0) then
        return 0
    end
    AbKeys__sinit = 1
    Object__clinit()
    AbKeys__sv_instance = AbKeys__new_0()
    return 0
end
terra AbKeys__initFields(this : int64) : int64
    AbKeys__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra AbKeys__s_getInstance_0() : int64
    AbKeys__clinit()
    do return AbKeys__sget_instance() end
    return 0
end
terra AbKeys__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    AbKeys__initFields(this)
    return 0
end
terra AbKeys__new_0() : int64
    AbKeys__clinit()
    var this : int64 = jnew(jcid_AbKeys, jsize_AbKeys)
    AbKeys__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra AbKeys__m_getKey_2__pOS(this : int64, p_abeClientInformation : int64, p_keyName : int64) : int64
    var l_abeClientInformation : int64 = p_abeClientInformation
    var l_keyName : int64 = p_keyName
    while true do
        jm_putF_3__hSOS(AbKeys__uget_logUtil(this), jr_concat(jr_str("Getting Key: "), l_keyName), this, jr_str("getKey"))
        if (jexc ~= 0) then
            break
        end
        if jt(jb((jt(jb((jt(jb((jt(jb((jm_compareTo_1__hS(l_keyName, jr_str("DirectX 8")) == 0))) or jt(jb((jm_compareTo_1__hS(l_keyName, jr_str("DirectX")) == 0)))))) or jt(jb((jm_compareTo_1__hS(l_keyName, jr_str("Low Level")) == 0)))))) or jt(jb((jm_compareTo_1__hS(l_keyName, jr_str("System Drivers")) == 0)))))) then
            return jr_str("Temp For Input Library")
        end
        do return jm_getKey_1__hS(jm_getLicenseInstance_1__hO(AbeLicenseInterfaceFactory__s_getInstance_0(), l_abeClientInformation), l_keyName) end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_LicensingException))) then
        var l_e : int64 = jexc
        jexc = 0
        jthrow(l_e)
        if (jexc ~= 0) then
            return 0
        end
    elseif ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(AbKeys__uget_logUtil(this), jr_str("Licensing Failure"), this, jr_str("getKey()"), l_e)
        if (jexc ~= 0) then
            return 0
        end
        jthrow(LicensingException__new_1(jr_str("Unknown License Failure")))
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    return 0
end

