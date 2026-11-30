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
-- jpackage org.allbinary.logic.system.os
-- jclass OperatingSystemFactory extends Object
-- jfield OperatingSystemFactory logUtil genericOperatingSystem
OperatingSystemFactory__sinit = global(int64, 0)
OperatingSystemFactory__sv_instance = global(int64, 0)
terra OperatingSystemFactory__sget_instance() : int64
    OperatingSystemFactory__clinit()
    return OperatingSystemFactory__sv_instance
end
terra OperatingSystemFactory__sset_instance(v : int64) : int64
    OperatingSystemFactory__clinit()
    OperatingSystemFactory__sv_instance = v
    return v
end
terra OperatingSystemFactory__clinit() : int64
    if (OperatingSystemFactory__sinit ~= 0) then
        return 0
    end
    OperatingSystemFactory__sinit = 1
    Object__clinit()
    OperatingSystemFactory__sv_instance = OperatingSystemFactory__new_0()
    return 0
end
terra OperatingSystemFactory__initFields(this : int64) : int64
    OperatingSystemFactory__uset_logUtil(this, LogUtil__s_getInstance_0())
    if (jexc ~= 0) then
        return 0
    end
    OperatingSystemFactory__uset_genericOperatingSystem(this, NoOperatingSystem__sget_NO_OPERATING_SYSTEM())
    if (jexc ~= 0) then
        return 0
    end
    return 0
end
terra OperatingSystemFactory__s_getInstance_0() : int64
    OperatingSystemFactory__clinit()
    do return OperatingSystemFactory__sget_instance() end
    return 0
end
terra OperatingSystemFactory__init_0(this : int64) : int64
    Object__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    OperatingSystemFactory__initFields(this)
    return 0
end
terra OperatingSystemFactory__new_0() : int64
    OperatingSystemFactory__clinit()
    var this : int64 = jnew(jcid_OperatingSystemFactory, jsize_OperatingSystemFactory)
    OperatingSystemFactory__init_0(this)
    if (jexc ~= 0) then
        return 0
    end
    return this
end
terra OperatingSystemFactory__m_getOperatingSystemInstance_0(this : int64) : int64
    var l_commonStrings : int64 = CommonStrings__s_getInstance_0()
    if (jexc ~= 0) then
        return 0
    end
    while true do
        var l_osString : int64 = jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str("OperatingSystem Info: ")), jm_toString_0(OperatingSystemFactory__uget_genericOperatingSystem(this))))
        if (jexc ~= 0) then
            break
        end
        jr_println(l_osString)
        if (jexc ~= 0) then
            break
        end
        jm_putF_3__hSOS(OperatingSystemFactory__uget_logUtil(this), l_osString, this, jgetf_GET_INSTANCE(l_commonStrings))
        if (jexc ~= 0) then
            break
        end
        break
    end
    if ((jexc ~= 0) and (jr_catch(jcid_Exception))) then
        var l_e : int64 = jexc
        jexc = 0
        jm_put_4__hSOSU(OperatingSystemFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e)
        if (jexc ~= 0) then
            return 0
        end
    end
    if (jexc ~= 0) then
        return 0
    end
    do return OperatingSystemFactory__uget_genericOperatingSystem(this) end
    return 0
end

